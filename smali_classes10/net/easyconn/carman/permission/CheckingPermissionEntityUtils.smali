.class public Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(I)Lnet/easyconn/carman/config/local/EcPermissionConfig;
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getPermissionConfigs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/config/local/EcPermissionConfig;

    invoke-virtual {v1}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p0, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCheckingPermissionFromCache(Landroid/content/Context;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 8

    new-instance v0, Lnet/easyconn/carman/permission/CommonCheckingPermission;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->getPermissionType()I

    move-result v1

    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentTittleOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->a(I)Lnet/easyconn/carman/config/local/EcPermissionConfig;

    move-result-object v4

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/permission/CheckingPermission;->setPermissionTittle(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setPermissionType(I)V

    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnPhone(Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getImgOnPhone(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnPhone(I)V

    sget v5, Lnet/easyconn/carman/common/R$drawable;->selector_logo_screen:I

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCar(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$string;->permission_system_dialog_onPhone:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnCar(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->getPermissions()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setPermissions([Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->getPermissionTittle()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "\u8bf7\u5f00\u542f%s"

    invoke-static {p1, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnPhone(Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getRequestPermissionOnCar(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCarForRequestPermission(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    sget v5, Lnet/easyconn/carman/common/R$string;->permission_setting_text_common_on_car:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getRequestSettingPermissionOnCar(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCarForSetting(I)V

    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentSettingOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnPhone(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDescForSetting()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v4}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDescForSetting()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnPhone(Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDesc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDesc()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentDescOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/CheckingPermission;->setDescOnPhone(Ljava/lang/String;)V

    const/16 p1, 0x8

    if-ne p1, v1, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/common/R$string;->permission_setting_text_common_on_car_for_bg_nav:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_background_location_sub_content:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/CheckingPermission;->setSubContentOnCar(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public static getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 9

    const/16 v0, 0x23

    const/4 v1, 0x0

    const/16 v2, 0x14

    packed-switch p1, :pswitch_data_0

    .line 5
    new-instance v1, Lnet/easyconn/carman/permission/CommonCheckingPermission;

    invoke-direct {v1}, Lnet/easyconn/carman/permission/CommonCheckingPermission;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->a(I)Lnet/easyconn/carman/config/local/EcPermissionConfig;

    move-result-object v3

    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentTittleOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setPermissionTittle(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setPermissionType(I)V

    invoke-static {p0, p1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnPhone(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getImgOnPhone(I)I

    move-result v6

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnPhone(I)V

    sget v6, Lnet/easyconn/carman/common/R$drawable;->selector_logo_screen:I

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCar(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/common/R$string;->permission_system_dialog_onPhone:I

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnCar(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/common/R$string;->permission_setting_text_common_on_car:I

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v5, v4}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->setPermissions([Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getRequestPermissionOnCar(I)I

    move-result v6

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCarForRequestPermission(I)V

    invoke-static {p1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getRequestSettingPermissionOnCar(I)I

    move-result v6

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCarForSetting(I)V

    invoke-static {p0, p1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentSettingOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnPhone(Ljava/lang/String;)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDescForSetting()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v3}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDescForSetting()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnPhone(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1
    :pswitch_0
    new-instance p1, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;

    invoke-direct {p1}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->permissionType()I

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->a(I)Lnet/easyconn/carman/config/local/EcPermissionConfig;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v0, :cond_0

    sget v5, Lnet/easyconn/carman/common/R$string;->permission_content_cast_screen_android_15:I

    goto :goto_0

    :cond_0
    sget v5, Lnet/easyconn/carman/common/R$string;->permission_content_cast_screen:I

    :goto_0
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setPermissionTittle(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnPhone(Ljava/lang/String;)V

    invoke-static {v2}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getImgOnPhone(I)I

    move-result v5

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnPhone(I)V

    sget v5, Lnet/easyconn/carman/common/R$drawable;->selector_logo_screen:I

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCar(I)V

    sget v5, Lnet/easyconn/carman/common/R$string;->permission_setting_text_cast_screen_on_car:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnCar(Ljava/lang/String;)V

    sget v5, Lnet/easyconn/carman/common/R$string;->d_permission_desc_screen:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setDescOnCar(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentSettingOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnPhone(Ljava/lang/String;)V

    sget v5, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_screenshot:I

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCarForRequestPermission(I)V

    sget v5, Lnet/easyconn/carman/common/R$string;->permission_setting_text_cast_screen_on_car:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCarForSetting(I)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDescForSetting()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDescForSetting()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnPhone(Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDesc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDesc()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {p0, v2}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentDescOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setDescOnPhone(Ljava/lang/String;)V

    if-lt v4, v0, :cond_3

    sget v0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_mirror:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCarForRequestPermission(I)V

    sget v0, Lnet/easyconn/carman/common/R$string;->permission_cast_screen_onCar_for_android15:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnCar(Ljava/lang/String;)V

    :cond_3
    return-object p1

    .line 2
    :pswitch_1
    new-instance p1, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;

    invoke-direct {p1}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->permissionType()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->a(I)Lnet/easyconn/carman/config/local/EcPermissionConfig;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/common/R$string;->d_permission_content_notify:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setPermissionTittle(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/common/R$string;->d_permission_content_notify:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnPhone(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/common/R$drawable;->selector_logo_notify:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnPhone(I)V

    sget v2, Lnet/easyconn/carman/common/R$drawable;->selector_logo_notify:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCar(I)V

    sget v2, Lnet/easyconn/carman/common/R$string;->d_permission_content_notify:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnCar(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/common/R$string;->d_permission_desc_notify:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setDescOnCar(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->permissionType()I

    move-result v2

    invoke-static {p0, v2}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentSettingOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnPhone(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCarForRequestPermission(I)V

    sget v1, Lnet/easyconn/carman/common/R$string;->permission_setting_text_notify_on_car:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_notice:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCarForSetting(I)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDesc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDesc()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    sget v1, Lnet/easyconn/carman/common/R$string;->d_permission_desc_notify:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/permission/CheckingPermission;->setDescOnPhone(Ljava/lang/String;)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDescForSetting()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDescForSetting()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnPhone(Ljava/lang/String;)V

    :cond_5
    return-object p1

    .line 3
    :pswitch_2
    new-instance p1, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;

    invoke-direct {p1}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->permissionType()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->a(I)Lnet/easyconn/carman/config/local/EcPermissionConfig;

    move-result-object v0

    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget v2, Lnet/easyconn/carman/common/R$string;->permission_content_notify_bar:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setPermissionTittle(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnPhone(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/common/R$drawable;->selector_logo_notifybar:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnPhone(I)V

    sget v2, Lnet/easyconn/carman/common/R$drawable;->selector_logo_notifybar:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCar(I)V

    sget v2, Lnet/easyconn/carman/common/R$string;->permission_notification_bar_on_car:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnCar(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/common/R$string;->permission_notification_bar_on_car:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setDescOnCar(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->permissionType()I

    move-result v2

    invoke-static {p0, v2}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentSettingOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnPhone(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_notificationbar3:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCarForRequestPermission(I)V

    sget v2, Lnet/easyconn/carman/common/R$string;->permission_setting_text_notify_bar_on_car:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_notice:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCarForSetting(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v1, v2, :cond_6

    const/16 v1, 0x12

    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnPhone(Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_notificationbar:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnPhone(I)V

    sget v1, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_notificationbar:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCar(I)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDesc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDesc()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    sget v1, Lnet/easyconn/carman/common/R$string;->permission_notification_bar_desc_onPhone:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/permission/CheckingPermission;->setDescOnPhone(Ljava/lang/String;)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDescForSetting()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDescForSetting()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnPhone(Ljava/lang/String;)V

    :cond_8
    return-object p1

    .line 4
    :pswitch_3
    new-instance p1, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;

    invoke-direct {p1}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;->permissionType()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->a(I)Lnet/easyconn/carman/config/local/EcPermissionConfig;

    move-result-object v0

    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget v3, Lnet/easyconn/carman/common/R$string;->permission_content_float_view:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/permission/CheckingPermission;->setPermissionTittle(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnPhone(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;->permissionType()I

    move-result v3

    invoke-static {p0, v3}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentSettingOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnPhone(Ljava/lang/String;)V

    sget v3, Lnet/easyconn/carman/common/R$drawable;->selector_logo_floatview:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnPhone(I)V

    sget v3, Lnet/easyconn/carman/common/R$string;->d_permission_content_floatview:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnCar(Ljava/lang/String;)V

    sget v3, Lnet/easyconn/carman/common/R$string;->d_permission_desc_floatview:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/permission/CheckingPermission;->setDescOnCar(Ljava/lang/String;)V

    sget v3, Lnet/easyconn/carman/common/R$drawable;->selector_logo_floatview:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCar(I)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCarForRequestPermission(I)V

    sget v1, Lnet/easyconn/carman/common/R$string;->permission_setting_text_float_window_on_car:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_suspension:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/permission/CheckingPermission;->setIconOnCarForSetting(I)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDesc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDesc()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_9
    sget v1, Lnet/easyconn/carman/common/R$string;->d_permission_desc_floatview:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/permission/CheckingPermission;->setDescOnPhone(Ljava/lang/String;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDescForSetting()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDescForSetting()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnPhone(Ljava/lang/String;)V

    :cond_a
    return-object p1

    :cond_b
    :goto_5
    if-eqz v3, :cond_c

    .line 5
    invoke-virtual {v3}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDesc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v3}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->getPermissionDesc()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_c
    invoke-static {p0, p1}, Lnet/easyconn/carman/permission/PermissionTextImgUtils;->getContentDescOnPhone(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/permission/CheckingPermission;->setDescOnPhone(Ljava/lang/String;)V

    const/16 v3, 0x8

    if-ne v3, p1, :cond_d

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    sget v6, Lnet/easyconn/carman/common/R$string;->permission_setting_text_common_on_car_for_bg_nav:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentSettingOnCar(Ljava/lang/String;)V

    sget v3, Lnet/easyconn/carman/common/R$string;->permission_background_location_sub_content:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/permission/CheckingPermission;->setSubContentOnCar(Ljava/lang/String;)V

    :cond_d
    if-ne v2, p1, :cond_e

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_e

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_cast_screen_onCar_for_android15:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/permission/CheckingPermission;->setContentOnCar(Ljava/lang/String;)V

    :cond_e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/utils/DialogTips;",
            "Z)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x11

    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/DialogTips;->isLand()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/DialogTips;->isShowLandScape()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v1, 0x12

    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;

    invoke-direct {v2}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/DialogTips;->isShowPostNotificationBar()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v1, 0x13

    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/DialogTips;->isShowReadNotification()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v1, 0x14

    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/DialogTips;->isShowToMirror()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object p1

    sget-object v1, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq p1, v1, :cond_4

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p2, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getEasyConnCheckingPermission permissions = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CheckingPermissionEntityUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method public static supportMirrorProjection()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "support_mirror"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static supportThirdApp()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "support_app"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static supportWechat()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wechat_enable_status"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
