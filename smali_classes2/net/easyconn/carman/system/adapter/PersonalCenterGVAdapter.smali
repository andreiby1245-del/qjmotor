.class public Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;
.super Landroid/widget/BaseAdapter;
.source "PersonalCenterGVAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter$ItemClickListener;,
        Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter$ViewHolder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PersonalCenterGVAdapter"

.field private static mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

.field private static mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;


# instance fields
.field private blueTooth:Z

.field private isShowOtaRed:Z

.field private itemCount:I

.field private mActivity:Landroid/app/Activity;

.field private mDrawableArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private mItem:Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;

.field private mStringArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private showBuy:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 38
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/system/source_bean/DrawableBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/DrawableBean;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 52
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->showBuy:Z

    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->blueTooth:Z

    .line 48
    iput-boolean v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->isShowOtaRed:Z

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableArray:Ljava/util/ArrayList;

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mActivity:Landroid/app/Activity;

    .line 58
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->filterData(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public dissmissOtaRedPoint()V
    .locals 1

    const/4 v0, 0x0

    .line 178
    iput-boolean v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->isShowOtaRed:Z

    return-void
.end method

.method public filterData(Landroid/app/Activity;)V
    .locals 3

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->off_map:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableArray:Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_offmap:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->milestone_ranking:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableArray:Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_ranklist:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->my_foot_mark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableArray:Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_footprint:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 93
    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->supportBle(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 94
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    sget-object v0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_scan_hardware:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableArray:Ljava/util/ArrayList;

    sget-object v0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_hardsoftconn:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 100
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mActivity:Landroid/app/Activity;

    const-string v0, "connect_pro_switch_key"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mActivity:Landroid/app/Activity;

    const-string v2, "connect_pro_is_free_channel"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "pay log, personcenter isfree: %s isSwitchOpen %s "

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PersonalCenterGVAdapter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    .line 103
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->showTrueMirrorVip()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 104
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    sget-object v0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_vip:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableArray:Ljava/util/ArrayList;

    sget-object v0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_vip:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    return v1

    .line 123
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->getItem(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Ljava/lang/String;
    .locals 1

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 133
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-eqz p2, :cond_0

    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter$ViewHolder;

    goto :goto_0

    .line 149
    :cond_0
    new-instance p2, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter$ViewHolder;

    invoke-direct {p2}, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter$ViewHolder;-><init>()V

    .line 150
    new-instance v0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;

    invoke-direct {v0, p3}, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mItem:Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;

    .line 151
    invoke-virtual {v0}, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->getRootView()Landroid/view/View;

    move-result-object p3

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mItem:Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;

    iput-object v0, p2, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter$ViewHolder;->view:Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;

    .line 153
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v3, p3

    move-object p3, p2

    move-object p2, v3

    .line 156
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 157
    iget-object v0, p3, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter$ViewHolder;->view:Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableArray:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->setmPosition(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    goto :goto_1

    .line 159
    :cond_1
    iget-object v0, p3, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter$ViewHolder;->view:Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->setmPosition(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 161
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->car_conn:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 162
    iget-boolean p1, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->isShowOtaRed:Z

    if-eqz p1, :cond_2

    .line 163
    iget-object p1, p3, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter$ViewHolder;->view:Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->getTvRedDot()Landroid/widget/TextView;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    return-object p2

    .line 165
    :cond_2
    iget-object p1, p3, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter$ViewHolder;->view:Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->getTvRedDot()Landroid/widget/TextView;

    move-result-object p1

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    return-object p2
.end method

.method public refreshData()V
    .locals 2

    .line 62
    const-string v0, "PersonalCenterGVAdapter"

    const-string v1, "------refreshData------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_find_car:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringArray:Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_find_car:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableArray:Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_personal_iv_findcar:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method setItemClickListener()V
    .locals 0

    return-void
.end method

.method public showOtaRedPoint()V
    .locals 1

    const/4 v0, 0x1

    .line 174
    iput-boolean v0, p0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->isShowOtaRed:Z

    return-void
.end method
