.class public Lnet/easyconn/carman/system/source_bean/StringBean;
.super Ljava/lang/Object;
.source "StringBean.java"


# static fields
.field private static INSTANCE:Lnet/easyconn/carman/system/source_bean/StringBean;


# instance fields
.field public auth_error:Ljava/lang/String;

.field public cancel_text:Ljava/lang/String;

.field public car_conn:Ljava/lang/String;

.field public card_recharge:Ljava/lang/String;

.field public carprice:Ljava/lang/String;

.field public direction_function:Ljava/lang/String;

.field public insurance_supermarket:Ljava/lang/String;

.field public integral_shopping:Ljava/lang/String;

.field public login_get_identifying_code:Ljava/lang/String;

.field public ma:Ljava/lang/String;

.field public milestone_ranking:Ljava/lang/String;

.field public my_foot_mark:Ljava/lang/String;

.field public off_map:Ljava/lang/String;

.field public qq_not_install_error:Ljava/lang/String;

.field public road_rescue:Ljava/lang/String;

.field public settings:Ljava/lang/String;

.field public suggestion_feedback:Ljava/lang/String;

.field public sure_text:Ljava/lang/String;

.field public system_blue_tooth_recharge:Ljava/lang/String;

.field public system_buy_hardware:Ljava/lang/String;

.field public system_car_link_text:Ljava/lang/String;

.field public system_feed_back_text:Ljava/lang/String;

.field public system_find_car:Ljava/lang/String;

.field public system_login_female:Ljava/lang/String;

.field public system_login_male:Ljava/lang/String;

.field public system_logout:Ljava/lang/String;

.field public system_mini_wechat:Ljava/lang/String;

.field public system_offline_cancel:Ljava/lang/String;

.field public system_offline_click_download:Ljava/lang/String;

.field public system_offline_continue:Ljava/lang/String;

.field public system_offline_curr_locatedCity:Ljava/lang/String;

.field public system_offline_current_city:Ljava/lang/String;

.field public system_offline_default_city:Ljava/lang/String;

.field public system_offline_delete:Ljava/lang/String;

.field public system_offline_download:Ljava/lang/String;

.field public system_offline_downloaded:Ljava/lang/String;

.field public system_offline_downloading:Ljava/lang/String;

.field public system_offline_error:Ljava/lang/String;

.field public system_offline_has_update:Ljava/lang/String;

.field public system_offline_hk_macao:Ljava/lang/String;

.field public system_offline_hongkang:Ljava/lang/String;

.field public system_offline_macao:Ljava/lang/String;

.field public system_offline_municipality:Ljava/lang/String;

.field public system_offline_national_overview:Ljava/lang/String;

.field public system_offline_pause:Ljava/lang/String;

.field public system_offline_please_input_search_city:Ljava/lang/String;

.field public system_offline_unzipping:Ljava/lang/String;

.field public system_offline_waiting:Ljava/lang/String;

.field public system_personal_details_age:Ljava/lang/String;

.field public system_personal_details_avatar:Ljava/lang/String;

.field public system_personal_details_bind_phone_next:Ljava/lang/String;

.field public system_personal_details_car_model:Ljava/lang/String;

.field public system_personal_details_change_nickname:Ljava/lang/String;

.field public system_personal_details_clip_photo:Ljava/lang/String;

.field public system_personal_details_connot_unbind_only_one_text:Ljava/lang/String;

.field public system_personal_details_cover_bind_phone_text:Ljava/lang/String;

.field public system_personal_details_cover_bind_qq_text:Ljava/lang/String;

.field public system_personal_details_cover_bind_title_text:Ljava/lang/String;

.field public system_personal_details_cover_bind_wechat_text:Ljava/lang/String;

.field public system_personal_details_get_identifying_code_text:Ljava/lang/String;

.field public system_personal_details_login_next:Ljava/lang/String;

.field public system_personal_details_nick:Ljava/lang/String;

.field public system_personal_details_not_bind_text:Ljava/lang/String;

.field public system_personal_details_not_set_text:Ljava/lang/String;

.field public system_personal_details_page:Ljava/lang/String;

.field public system_personal_details_phone:Ljava/lang/String;

.field public system_personal_details_qq:Ljava/lang/String;

.field public system_personal_details_select_gallery:Ljava/lang/String;

.field public system_personal_details_select_photo:Ljava/lang/String;

.field public system_personal_details_sex:Ljava/lang/String;

.field public system_personal_details_title:Ljava/lang/String;

.field public system_personal_details_unbind_title_text:Ljava/lang/String;

.field public system_personal_details_upload:Ljava/lang/String;

.field public system_personal_details_username_null:Ljava/lang/String;

.field public system_personal_details_wechat:Ljava/lang/String;

.field public system_scan_hardware:Ljava/lang/String;

.field public system_user_login_text_erro_phone_number:Ljava/lang/String;

.field public system_user_login_text_get:Ljava/lang/String;

.field public system_user_login_text_login:Ljava/lang/String;

.field public system_user_login_text_not_signed:Ljava/lang/String;

.field public system_user_login_text_please_input_phone:Ljava/lang/String;

.field public system_user_login_text_signed:Ljava/lang/String;

.field public system_user_login_text_userlogin:Ljava/lang/String;

.field public system_vip:Ljava/lang/String;

.field public taobao_shop:Ljava/lang/String;

.field public tpms:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/source_bean/StringBean;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;
    .locals 2

    if-eqz p0, :cond_2

    .line 213
    sget-object v0, Lnet/easyconn/carman/system/source_bean/StringBean;->INSTANCE:Lnet/easyconn/carman/system/source_bean/StringBean;

    if-nez v0, :cond_1

    .line 214
    const-class v0, Lnet/easyconn/carman/system/source_bean/StringBean;

    monitor-enter v0

    .line 215
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/source_bean/StringBean;->INSTANCE:Lnet/easyconn/carman/system/source_bean/StringBean;

    if-nez v1, :cond_0

    .line 216
    new-instance v1, Lnet/easyconn/carman/system/source_bean/StringBean;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/source_bean/StringBean;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/system/source_bean/StringBean;->INSTANCE:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 218
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 220
    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/system/source_bean/StringBean;->INSTANCE:Lnet/easyconn/carman/system/source_bean/StringBean;

    return-object p0

    .line 211
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "StringBena context is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getResource(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 0

    .line 204
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    return-object p1
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 114
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/source_bean/StringBean;->getResource(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    .line 115
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_default_city:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_default_city:Ljava/lang/String;

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_municipality:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_municipality:Ljava/lang/String;

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_hk_macao:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_hk_macao:Ljava/lang/String;

    .line 118
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_hongkang:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_hongkang:Ljava/lang/String;

    .line 119
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_macao:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_macao:Ljava/lang/String;

    .line 120
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_national_overview:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_national_overview:Ljava/lang/String;

    .line 121
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_curr_locatedCity:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_curr_locatedCity:Ljava/lang/String;

    .line 122
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_has_update:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_has_update:Ljava/lang/String;

    .line 123
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_pause:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_pause:Ljava/lang/String;

    .line 124
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_downloaded:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_downloaded:Ljava/lang/String;

    .line 125
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_click_download:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_click_download:Ljava/lang/String;

    .line 126
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_unzipping:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_unzipping:Ljava/lang/String;

    .line 127
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_download:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_download:Ljava/lang/String;

    .line 128
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_continue:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_continue:Ljava/lang/String;

    .line 129
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_cancel:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_cancel:Ljava/lang/String;

    .line 130
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_delete:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_delete:Ljava/lang/String;

    .line 131
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_waiting:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_waiting:Ljava/lang/String;

    .line 132
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_error:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_error:Ljava/lang/String;

    .line 133
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_downloading:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_downloading:Ljava/lang/String;

    .line 134
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_please_input_search_city:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_please_input_search_city:Ljava/lang/String;

    .line 135
    sget v0, Lnet/easyconn/carman/system/R$string;->system_offline_current_city:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_current_city:Ljava/lang/String;

    .line 136
    sget v0, Lnet/easyconn/carman/system/R$string;->system_user_login_text_userlogin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_userlogin:Ljava/lang/String;

    .line 137
    sget v0, Lnet/easyconn/carman/system/R$string;->system_feed_back_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_feed_back_text:Ljava/lang/String;

    .line 138
    sget v0, Lnet/easyconn/carman/system/R$string;->system_car_link_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_car_link_text:Ljava/lang/String;

    .line 139
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_avatar:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_avatar:Ljava/lang/String;

    .line 140
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_nick:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_nick:Ljava/lang/String;

    .line 141
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_phone:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_phone:Ljava/lang/String;

    .line 142
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_qq:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_qq:Ljava/lang/String;

    .line 143
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_wechat:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_wechat:Ljava/lang/String;

    .line 144
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_car_model:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_car_model:Ljava/lang/String;

    .line 145
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_sex:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_sex:Ljava/lang/String;

    .line 146
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_age:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_age:Ljava/lang/String;

    .line 147
    sget v0, Lnet/easyconn/carman/system/R$string;->system_login_male:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_login_male:Ljava/lang/String;

    .line 148
    sget v0, Lnet/easyconn/carman/system/R$string;->system_login_female:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_login_female:Ljava/lang/String;

    .line 149
    sget v0, Lnet/easyconn/carman/system/R$string;->my_foot_mark:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->my_foot_mark:Ljava/lang/String;

    .line 150
    sget v0, Lnet/easyconn/carman/system/R$string;->taobao_shop:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->taobao_shop:Ljava/lang/String;

    .line 151
    sget v0, Lnet/easyconn/carman/system/R$string;->mileage_ranking:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->milestone_ranking:Ljava/lang/String;

    .line 152
    sget v0, Lnet/easyconn/carman/system/R$string;->integral_shop:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->integral_shopping:Ljava/lang/String;

    .line 153
    sget v0, Lnet/easyconn/carman/system/R$string;->off_map:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->off_map:Ljava/lang/String;

    .line 154
    sget v0, Lnet/easyconn/carman/system/R$string;->car_price:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->carprice:Ljava/lang/String;

    .line 155
    sget v0, Lnet/easyconn/carman/system/R$string;->insurance_supermarket:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->insurance_supermarket:Ljava/lang/String;

    .line 156
    sget v0, Lnet/easyconn/carman/system/R$string;->card_recharge:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->card_recharge:Ljava/lang/String;

    .line 157
    sget v0, Lnet/easyconn/carman/system/R$string;->road_rescue:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->road_rescue:Ljava/lang/String;

    .line 158
    sget v0, Lnet/easyconn/carman/system/R$string;->car_conn:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->car_conn:Ljava/lang/String;

    .line 159
    sget v0, Lnet/easyconn/carman/system/R$string;->suggestion_feedback:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->suggestion_feedback:Ljava/lang/String;

    .line 160
    sget v0, Lnet/easyconn/carman/system/R$string;->settings:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->settings:Ljava/lang/String;

    .line 161
    const-string/jumbo v0, "\u80ce\u538b\u68c0\u6d4b"

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->tpms:Ljava/lang/String;

    .line 162
    sget v0, Lnet/easyconn/carman/system/R$string;->direction_function:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->direction_function:Ljava/lang/String;

    .line 163
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_title:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_title:Ljava/lang/String;

    .line 164
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_change_nickname:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_change_nickname:Ljava/lang/String;

    .line 165
    sget v0, Lnet/easyconn/carman/system/R$string;->system_buy_hardware:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_buy_hardware:Ljava/lang/String;

    .line 166
    sget v0, Lnet/easyconn/carman/system/R$string;->system_scan_hardware:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_scan_hardware:Ljava/lang/String;

    .line 167
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_select_gallery:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_select_gallery:Ljava/lang/String;

    .line 168
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_select_photo:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_select_photo:Ljava/lang/String;

    .line 169
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_clip_photo:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_clip_photo:Ljava/lang/String;

    .line 170
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_upload:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_upload:Ljava/lang/String;

    .line 171
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_page:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_page:Ljava/lang/String;

    .line 172
    sget v0, Lnet/easyconn/carman/system/R$string;->system_user_login_text_please_input_phone:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_please_input_phone:Ljava/lang/String;

    .line 173
    sget v0, Lnet/easyconn/carman/system/R$string;->system_user_login_text_erro_phone_number:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_erro_phone_number:Ljava/lang/String;

    .line 174
    sget v0, Lnet/easyconn/carman/system/R$string;->system_user_login_text_get:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_get:Ljava/lang/String;

    .line 175
    sget v0, Lnet/easyconn/carman/system/R$string;->system_user_login_text_signed:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_signed:Ljava/lang/String;

    .line 176
    sget v0, Lnet/easyconn/carman/system/R$string;->system_user_login_text_not_signed:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_not_signed:Ljava/lang/String;

    .line 177
    sget v0, Lnet/easyconn/carman/system/R$string;->system_user_login_text_login:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_login:Ljava/lang/String;

    .line 178
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_not_bind_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    .line 179
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_not_set_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    .line 180
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_username_null:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_username_null:Ljava/lang/String;

    .line 181
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_get_identifying_code_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_get_identifying_code_text:Ljava/lang/String;

    .line 182
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_login_next:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_login_next:Ljava/lang/String;

    .line 183
    sget v0, Lnet/easyconn/carman/system/R$string;->login_get_identifying_code:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->login_get_identifying_code:Ljava/lang/String;

    .line 184
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_bind_phone_next:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_bind_phone_next:Ljava/lang/String;

    .line 185
    sget v0, Lnet/easyconn/carman/system/R$string;->sure_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->sure_text:Ljava/lang/String;

    .line 186
    sget v0, Lnet/easyconn/carman/system/R$string;->cancel_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->cancel_text:Ljava/lang/String;

    .line 187
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_unbind_title_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_unbind_title_text:Ljava/lang/String;

    .line 188
    sget v0, Lnet/easyconn/carman/system/R$string;->ma:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->ma:Ljava/lang/String;

    .line 189
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_cover_bind_title_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_cover_bind_title_text:Ljava/lang/String;

    .line 190
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_cover_bind_qq_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_cover_bind_qq_text:Ljava/lang/String;

    .line 191
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_cover_bind_wechat_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_cover_bind_wechat_text:Ljava/lang/String;

    .line 192
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_cover_bind_phone_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_cover_bind_phone_text:Ljava/lang/String;

    .line 193
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_connot_unbind_only_one_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_connot_unbind_only_one_text:Ljava/lang/String;

    .line 194
    sget v0, Lnet/easyconn/carman/system/R$string;->auth_error:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->auth_error:Ljava/lang/String;

    .line 195
    sget v0, Lnet/easyconn/carman/system/R$string;->qq_not_install_error:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->qq_not_install_error:Ljava/lang/String;

    .line 196
    sget v0, Lnet/easyconn/carman/system/R$string;->login_out:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_logout:Ljava/lang/String;

    .line 197
    sget v0, Lnet/easyconn/carman/system/R$string;->find_car:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_find_car:Ljava/lang/String;

    .line 198
    sget v0, Lnet/easyconn/carman/system/R$string;->bluetooth_fm:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_blue_tooth_recharge:Ljava/lang/String;

    .line 199
    sget v0, Lnet/easyconn/carman/system/R$string;->mini_wechat:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_mini_wechat:Ljava/lang/String;

    .line 200
    const-string p1, "VIP \u4f1a\u5458"

    iput-object p1, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_vip:Ljava/lang/String;

    return-void
.end method
