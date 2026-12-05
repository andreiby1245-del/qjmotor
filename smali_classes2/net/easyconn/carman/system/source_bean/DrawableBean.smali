.class public Lnet/easyconn/carman/system/source_bean/DrawableBean;
.super Ljava/lang/Object;
.source "DrawableBean.java"


# static fields
.field private static INSTANCE:Lnet/easyconn/carman/system/source_bean/DrawableBean;


# instance fields
.field public agree:Landroid/graphics/drawable/Drawable;

.field public card_recharge:Landroid/graphics/drawable/Drawable;

.field public common_btn_cancel_selector:Landroid/graphics/drawable/Drawable;

.field public common_btn_ok_selector:Landroid/graphics/drawable/Drawable;

.field public edittext_bg_focus:Landroid/graphics/drawable/Drawable;

.field public edittext_bg_normal:Landroid/graphics/drawable/Drawable;

.field public female:Landroid/graphics/drawable/Drawable;

.field public insurance_supermarket:Landroid/graphics/drawable/Drawable;

.field public male:Landroid/graphics/drawable/Drawable;

.field public mini_wechat:Landroid/graphics/drawable/Drawable;

.field public statusbar_signal_64:Landroid/graphics/drawable/Drawable;

.field public system_offline_downarrow:Landroid/graphics/drawable/Drawable;

.field public system_offline_rightarrow:Landroid/graphics/drawable/Drawable;

.field public system_person_tired:Landroid/graphics/drawable/Drawable;

.field public system_personal_iv_bluetooth_recharge:Landroid/graphics/drawable/Drawable;

.field public system_personal_iv_carlink:Landroid/graphics/drawable/Drawable;

.field public system_personal_iv_carprice:Landroid/graphics/drawable/Drawable;

.field public system_personal_iv_findcar:Landroid/graphics/drawable/Drawable;

.field public system_personal_iv_footprint:Landroid/graphics/drawable/Drawable;

.field public system_personal_iv_gethardsoft:Landroid/graphics/drawable/Drawable;

.field public system_personal_iv_hardsoftconn:Landroid/graphics/drawable/Drawable;

.field public system_personal_iv_integral_shopping:Landroid/graphics/drawable/Drawable;

.field public system_personal_iv_offmap:Landroid/graphics/drawable/Drawable;

.field public system_personal_iv_ranklist:Landroid/graphics/drawable/Drawable;

.field public system_personal_iv_rescue:Landroid/graphics/drawable/Drawable;

.field public system_personalcenter_not_login_normal:Landroid/graphics/drawable/Drawable;

.field public system_shop:Landroid/graphics/drawable/Drawable;

.field public system_topbar_bluetooth_connected_off:Landroid/graphics/drawable/Drawable;

.field public system_topbar_bluetooth_connected_on:Landroid/graphics/drawable/Drawable;

.field public system_topbar_conn:Landroid/graphics/drawable/Drawable;

.field public system_topbar_fangkong_off:Landroid/graphics/drawable/Drawable;

.field public system_topbar_fangkong_on:Landroid/graphics/drawable/Drawable;

.field public system_topbar_levin:Landroid/graphics/drawable/Drawable;

.field public system_vip:Landroid/graphics/drawable/Drawable;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/source_bean/DrawableBean;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/DrawableBean;
    .locals 1

    if-eqz p0, :cond_1

    .line 72
    sget-object v0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->INSTANCE:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    if-nez v0, :cond_0

    .line 73
    new-instance v0, Lnet/easyconn/carman/system/source_bean/DrawableBean;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/source_bean/DrawableBean;-><init>(Landroid/content/Context;)V

    sput-object v0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->INSTANCE:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    .line 75
    :cond_0
    sget-object p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->INSTANCE:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    return-object p0

    .line 70
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "StringBena context is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getResource(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 0

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    return-object p1
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 79
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/source_bean/DrawableBean;->getResource(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    .line 80
    sget v0, Lnet/easyconn/carman/system/R$drawable;->common_btn_ok_selector:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->common_btn_ok_selector:Landroid/graphics/drawable/Drawable;

    .line 81
    sget v0, Lnet/easyconn/carman/system/R$drawable;->common_btn_cancel_selector:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->common_btn_cancel_selector:Landroid/graphics/drawable/Drawable;

    .line 82
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_selected:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->agree:Landroid/graphics/drawable/Drawable;

    .line 83
    sget v0, Lnet/easyconn/carman/system/R$drawable;->ic_boy:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->male:Landroid/graphics/drawable/Drawable;

    .line 84
    sget v0, Lnet/easyconn/carman/system/R$drawable;->ic_girl:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->female:Landroid/graphics/drawable/Drawable;

    .line 85
    sget v0, Lnet/easyconn/carman/system/R$drawable;->statusbar_signal_64:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->statusbar_signal_64:Landroid/graphics/drawable/Drawable;

    .line 86
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_topbar_connected_on:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_topbar_conn:Landroid/graphics/drawable/Drawable;

    .line 87
    sget v0, Lnet/easyconn/carman/system/R$drawable;->edittext_bg_focus:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->edittext_bg_focus:Landroid/graphics/drawable/Drawable;

    .line 88
    sget v0, Lnet/easyconn/carman/system/R$drawable;->edittext_bg_normal:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->edittext_bg_normal:Landroid/graphics/drawable/Drawable;

    .line 89
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_topbar_bluetooth_connected_on:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_topbar_bluetooth_connected_on:Landroid/graphics/drawable/Drawable;

    .line 90
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_topbar_bluetooth_connected_off:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_topbar_bluetooth_connected_off:Landroid/graphics/drawable/Drawable;

    .line 91
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_topbar_levin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_topbar_levin:Landroid/graphics/drawable/Drawable;

    .line 92
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_folder:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_offline_downarrow:Landroid/graphics/drawable/Drawable;

    .line 93
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_more:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_offline_rightarrow:Landroid/graphics/drawable/Drawable;

    .line 94
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_personal_iv_footprint:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_footprint:Landroid/graphics/drawable/Drawable;

    .line 95
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_personal_ranklist_normal:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_ranklist:Landroid/graphics/drawable/Drawable;

    .line 96
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_personal_iv_offmap:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_offmap:Landroid/graphics/drawable/Drawable;

    .line 97
    sget v0, Lnet/easyconn/carman/system/R$drawable;->ic_quote:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_carprice:Landroid/graphics/drawable/Drawable;

    .line 98
    sget v0, Lnet/easyconn/carman/system/R$drawable;->grid_sos:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_rescue:Landroid/graphics/drawable/Drawable;

    .line 99
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_personal_iv_carlink:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_carlink:Landroid/graphics/drawable/Drawable;

    .line 100
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_personal_iv_gethardsoft:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_gethardsoft:Landroid/graphics/drawable/Drawable;

    .line 101
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_personal_iv_hardsoftconn:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_hardsoftconn:Landroid/graphics/drawable/Drawable;

    .line 102
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_personalcenter_not_login_normal:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personalcenter_not_login_normal:Landroid/graphics/drawable/Drawable;

    .line 103
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_topbar_fangkong_on:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_topbar_fangkong_on:Landroid/graphics/drawable/Drawable;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_topbar_fangkong_off:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_topbar_fangkong_off:Landroid/graphics/drawable/Drawable;

    .line 105
    sget v0, Lnet/easyconn/carman/system/R$drawable;->integral_shopping:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_integral_shopping:Landroid/graphics/drawable/Drawable;

    .line 106
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_person_findcar:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_findcar:Landroid/graphics/drawable/Drawable;

    .line 107
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_person_tired:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_person_tired:Landroid/graphics/drawable/Drawable;

    .line 108
    sget v0, Lnet/easyconn/carman/system/R$drawable;->ic_store:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_shop:Landroid/graphics/drawable/Drawable;

    .line 109
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_bluetooth_recharge:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_bluetooth_recharge:Landroid/graphics/drawable/Drawable;

    .line 110
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_insurfacne:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->insurance_supermarket:Landroid/graphics/drawable/Drawable;

    .line 111
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_card:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->card_recharge:Landroid/graphics/drawable/Drawable;

    .line 112
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_card:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->mini_wechat:Landroid/graphics/drawable/Drawable;

    .line 113
    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_vip:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_vip:Landroid/graphics/drawable/Drawable;

    return-void
.end method
