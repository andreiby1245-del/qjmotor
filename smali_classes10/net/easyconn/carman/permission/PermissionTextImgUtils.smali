.class public Lnet/easyconn/carman/permission/PermissionTextImgUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContentDescOnPhone(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x21

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "\u6743\u9650\u8bf4\u660e"

    return-object p0

    :pswitch_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_0

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_image_desc_onPhone:I

    goto :goto_0

    :pswitch_2
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_cast_screen_desc_onPhone:I

    goto :goto_0

    :pswitch_3
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_content_notify_bar:I

    goto :goto_0

    :pswitch_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_0

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_music_desc_onPhone:I

    goto :goto_0

    :pswitch_5
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_read_phone_state_desc_onPhone:I

    goto :goto_0

    :pswitch_6
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_nearby_device_desc_onPhone:I

    goto :goto_0

    :pswitch_7
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_camera_desc_onPhone:I

    goto :goto_0

    :pswitch_8
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_background_location_desc_onPhone:I

    goto :goto_0

    :pswitch_9
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_front_location_desc_onPhone:I

    goto :goto_0

    :pswitch_a
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_dail_desc_onPhone:I

    goto :goto_0

    :pswitch_b
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_contacts_desc_onPhone:I

    goto :goto_0

    :pswitch_c
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_call_logs_desc_onPhone:I

    goto :goto_0

    :pswitch_d
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_record_desc_onPhone:I

    goto :goto_0

    :cond_0
    :pswitch_e
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_sdcard_desc_onPhone:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_e
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getContentOnPhone(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x21

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "\u6743\u9650\u8bf4\u660e"

    return-object p0

    :pswitch_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_0

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_image_onPhone:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    :pswitch_2
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_sdcard_onPhone:I

    goto :goto_0

    :pswitch_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_1

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_cast_screen_onPhone_android_15:I

    goto :goto_1

    :cond_1
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_cast_screen_onPhone:I

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_notification_bar_onPhone:I

    goto :goto_0

    :pswitch_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_0

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_music_onPhone:I

    goto :goto_0

    :pswitch_6
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_read_phone_state_onPhone:I

    goto :goto_0

    :pswitch_7
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_nearby_device_onPhone:I

    goto :goto_0

    :pswitch_8
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_camera_onPhone:I

    goto :goto_0

    :pswitch_9
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_background_location_onPhone:I

    goto :goto_0

    :pswitch_a
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_front_location_onPhone:I

    goto :goto_0

    :pswitch_b
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_dail_onPhone:I

    goto :goto_0

    :pswitch_c
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_contacts_onPhone:I

    goto :goto_0

    :pswitch_d
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_call_logs_onPhone:I

    goto :goto_0

    :pswitch_e
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_record_onPhone:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getContentSettingOnPhone(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->setLocationPermission()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget p1, Lnet/easyconn/carman/common/R$string;->dialog_permission_location:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static getContentTittleOnPhone(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x21

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "\u6743\u9650\u8bf4\u660e"

    return-object p0

    :pswitch_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_0

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_read_image_video:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_sdcard_tittle_onPhone:I

    goto :goto_0

    :pswitch_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_1

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_content_cast_screen_android_15:I

    goto :goto_1

    :cond_1
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_cast_screen_tittle_onPhone:I

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_content_notify_bar:I

    goto :goto_0

    :pswitch_4
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_read_phone_state_tittle_onPhone:I

    goto :goto_0

    :pswitch_5
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_nearby_device_tittle_onPhone:I

    goto :goto_0

    :pswitch_6
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_camera_tittle_onPhone:I

    goto :goto_0

    :pswitch_7
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_background_location_tittle_onPhone:I

    goto :goto_0

    :pswitch_8
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_front_location_tittle_onPhone:I

    goto :goto_0

    :pswitch_9
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_dail_tittle_onPhone:I

    goto :goto_0

    :pswitch_a
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_contacts_tittle_onPhone:I

    goto :goto_0

    :pswitch_b
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_call_logs_tittle_onPhone:I

    goto :goto_0

    :pswitch_c
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_record_tittle_onPhone:I

    goto :goto_0

    :pswitch_d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_2

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_sdcard_tittle_onPhone_13:I

    goto :goto_2

    :cond_2
    sget p1, Lnet/easyconn/carman/common/R$string;->permission_sdcard_tittle_onPhone:I

    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getImgOnPhone(I)I
    .locals 1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_state:I

    return p0

    :pswitch_1
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_media:I

    return p0

    :pswitch_2
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_screenshot:I

    return p0

    :pswitch_3
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_screenshot:I

    return p0

    :pswitch_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p0, v0, :cond_0

    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_music:I

    return p0

    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_media:I

    return p0

    :pswitch_5
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_device:I

    return p0

    :pswitch_6
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_camera:I

    return p0

    :pswitch_7
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_backend:I

    return p0

    :pswitch_8
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_position:I

    return p0

    :pswitch_9
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_keypad:I

    return p0

    :pswitch_a
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_contacts:I

    return p0

    :pswitch_b
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_recents:I

    return p0

    :pswitch_c
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_microphone:I

    return p0

    :pswitch_d
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_media:I

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getRequestPermissionOnCar(I)I
    .locals 1

    const/16 v0, 0x21

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_setting:I

    return p0

    :pswitch_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_0

    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_photo1:I

    return p0

    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_media1:I

    return p0

    :pswitch_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1

    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_mirror:I

    return p0

    :cond_1
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_screenshot:I

    return p0

    :pswitch_3
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_screenshot:I

    return p0

    :pswitch_4
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_state1:I

    return p0

    :pswitch_5
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_device1:I

    return p0

    :pswitch_6
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_camera1:I

    return p0

    :pswitch_7
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_position2:I

    return p0

    :pswitch_8
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_position1:I

    return p0

    :pswitch_9
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_keypad1:I

    return p0

    :pswitch_a
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_contacts1:I

    return p0

    :pswitch_b
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_recents1:I

    return p0

    :pswitch_c
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_microphone1:I

    return p0

    :pswitch_d
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_2

    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_music1:I

    return p0

    :cond_2
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_media1:I

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getRequestSettingPermissionOnCar(I)I
    .locals 1

    const/16 v0, 0x21

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_setting:I

    return p0

    :pswitch_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_0

    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_photo2:I

    return p0

    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_media2:I

    return p0

    :pswitch_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1

    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_mirror:I

    return p0

    :cond_1
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_screenshot:I

    return p0

    :pswitch_3
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_screenshot:I

    return p0

    :pswitch_4
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_state2:I

    return p0

    :pswitch_5
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_device2:I

    return p0

    :pswitch_6
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_camera2:I

    return p0

    :pswitch_7
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_position2:I

    return p0

    :pswitch_8
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_keypad2:I

    return p0

    :pswitch_9
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_contacts2:I

    return p0

    :pswitch_a
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_recents2:I

    return p0

    :pswitch_b
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_microphone2:I

    return p0

    :pswitch_c
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_2

    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_music2:I

    return p0

    :cond_2
    sget p0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_media2:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
