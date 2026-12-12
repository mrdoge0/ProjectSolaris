## 
## SOLARIS-ify MODULE INSTALLER CONFIG
## 

# We're targeting NOS3 (Android 15 QPR0) minimum
MINAPI=35

# Skeleton REPLACE tree (we're gonna use proper REMOVE=)
REPLACE="
"

# Set Permissions func
####INSERT=set_permissions

# Common MMT-Extended functions
SKIPUNZIP=1
unzip -qjo "$ZIPFILE" 'common/functions.sh' -d $TMPDIR >&2
. $TMPDIR/functions.sh
