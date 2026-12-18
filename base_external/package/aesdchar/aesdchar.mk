
##############################################################
#
# AESDCHAR
#
##############################################################

AESDCHAR_VERSION = 4eb7bf6165143d6febd645b2222560901ad9b73b
AESDCHAR_SITE = git@github.com:cu-ecen-aeld/assignments-3-and-later-zappa672.git
AESDCHAR_SITE_METHOD = git
AESDCHAR_GIT_SUBMODULES = YES

AESDCHAR_MODULE_SUBDIRS = aesd-char-driver

$(eval $(kernel-module))
$(eval $(generic-package))
