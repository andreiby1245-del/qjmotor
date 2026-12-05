.class public Lnet/easyconn/carman/system/model/OfflineMapChild;
.super Ljava/lang/Object;
.source "OfflineMapChild.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapChildView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "OfflineMapChild"


# instance fields
.field private amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

.field private has_update:Z

.field protected isDownloadManagePager:Z

.field protected isDownloadedItem:Z

.field private isProvince:Z

.field protected mChildView:Landroid/view/View;

.field protected mContext:Landroid/content/Context;

.field protected mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

.field protected mMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

.field protected mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;

.field protected mRlCitylistRoot:Landroid/widget/RelativeLayout;

.field protected mRlDownManageRoot:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

.field private mSubscriptions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lio/reactivex/rxjava3/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field protected mTvCityListCityName:Landroid/widget/TextView;

.field protected mTvCityListCitySize:Landroid/widget/TextView;

.field protected mTvCityListDown:Landroid/widget/TextView;

.field protected mTvDownManageCancel:Landroid/widget/TextView;

.field protected mTvDownManageCityName:Landroid/widget/TextView;

.field protected mTvDownManageCitySize:Landroid/widget/TextView;

.field protected mTvDownManagePauseContinue:Landroid/widget/TextView;

.field protected mTvDownNamagePercent:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/maps/offlinemap/OfflineMapManager;Landroid/app/Activity;)V
    .locals 2

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->has_update:Z

    .line 74
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mSubscriptions:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 85
    iput-boolean v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->isDownloadedItem:Z

    .line 90
    iput-boolean v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->isProvince:Z

    .line 304
    new-instance v0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/model/OfflineMapChild$2;-><init>(Lnet/easyconn/carman/system/model/OfflineMapChild;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 99
    iput-object p2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mContext:Landroid/content/Context;

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    const/4 p1, 0x0

    .line 101
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->assignViews(Landroid/view/View;)V

    .line 102
    invoke-direct {p0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->setupPresent()V

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->setupListener()V

    .line 104
    invoke-virtual {p0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->doAction()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/model/OfflineMapChild;)Ljava/util/HashMap;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mSubscriptions:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/model/OfflineMapChild;IILjava/lang/String;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showDefaulStatus(IILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/model/OfflineMapChild;)Lcom/amap/api/maps/offlinemap/OfflineMapManager;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    return-object p0
.end method

.method static synthetic lambda$runObserable$0(Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 151
    invoke-interface {p1, p0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 152
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method

.method private restartApp()V
    .locals 8

    .line 382
    invoke-virtual {p0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->deleteAllOfflineMap()V

    .line 383
    sget v0, Lnet/easyconn/carman/system/R$string;->offlinemap_error:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 385
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 386
    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 387
    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mContext:Landroid/content/Context;

    const-string v2, "alarm"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    if-eqz v1, :cond_0

    .line 389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x1f4

    add-long/2addr v4, v6

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v4, v5, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 391
    :cond_0
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method private setupPresent()V
    .locals 2

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;

    if-nez v0, :cond_1

    .line 109
    const-class v0, Lnet/easyconn/carman/system/model/OfflineMapChild;

    monitor-enter v0

    .line 110
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;

    if-nez v1, :cond_0

    .line 111
    new-instance v1, Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;-><init>(Lnet/easyconn/carman/system/model/OfflineMapChild;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;

    .line 113
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    return-void
.end method

.method private showDefaulStatus(IILjava/lang/String;)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x6

    if-eq p1, v1, :cond_2

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    const/16 p3, 0x3ea

    if-eq p1, p3, :cond_0

    packed-switch p1, :pswitch_data_0

    return-void

    .line 292
    :pswitch_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->restartApp()V

    .line 293
    sget-object p1, Lnet/easyconn/carman/system/model/OfflineMapChild;->TAG:Ljava/lang/String;

    const-string p2, " EXCEPTION_SDCARD"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 288
    :pswitch_1
    invoke-direct {p0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->restartApp()V

    .line 289
    sget-object p1, Lnet/easyconn/carman/system/model/OfflineMapChild;->TAG:Ljava/lang/String;

    const-string p2, " EXCEPTION_AMAP"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 284
    :pswitch_2
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showPauseStatus(I)V

    .line 285
    sget-object p1, Lnet/easyconn/carman/system/model/OfflineMapChild;->TAG:Ljava/lang/String;

    const-string p2, " EXCEPTION_NETWORK_LOADING"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 296
    :cond_0
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showPauseStatus(I)V

    .line 297
    sget-object p1, Lnet/easyconn/carman/system/model/OfflineMapChild;->TAG:Ljava/lang/String;

    const-string p2, " START_DOWNLOAD_FAILD"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 279
    :cond_1
    sget-object p2, Lnet/easyconn/carman/system/model/OfflineMapChild;->TAG:Ljava/lang/String;

    const-string v1, " NEW_VERSION"

    invoke-static {p2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    iput-boolean v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->has_update:Z

    .line 281
    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showCheckUpdatesStatus(ILjava/lang/String;)V

    return-void

    .line 269
    :cond_2
    iput-boolean v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->has_update:Z

    .line 270
    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showCheckUpdatesStatus(ILjava/lang/String;)V

    return-void

    .line 263
    :cond_3
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showDownloadedStatus(II)V

    return-void

    .line 273
    :cond_4
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showPauseStatus(I)V

    return-void

    .line 257
    :cond_5
    invoke-direct {p0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showWaitingStatus()V

    return-void

    .line 260
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showUnZipStatus()V

    return-void

    .line 266
    :cond_7
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showDownloadingStatus(I)V

    return-void

    .line 276
    :cond_8
    invoke-direct {p0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showErrorStatus()V

    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private showErrorStatus()V
    .locals 2

    .line 430
    iget-boolean v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->isDownloadManagePager:Z

    if-eqz v0, :cond_0

    .line 432
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManagePauseContinue:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 435
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownNamagePercent:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 436
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownNamagePercent:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_waiting:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCancel:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_cancel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 440
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 441
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_error:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private showWaitingStatus()V
    .locals 3

    .line 414
    iget-boolean v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->isDownloadManagePager:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 416
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManagePauseContinue:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 419
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownNamagePercent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 420
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownNamagePercent:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_waiting:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCancel:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_cancel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 424
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 425
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_waiting:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected assignViews(Landroid/view/View;)V
    .locals 2

    .line 547
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$layout;->adapter_system_offlinemap_downmanage_child_item:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mChildView:Landroid/view/View;

    .line 548
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_citylist_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlCitylistRoot:Landroid/widget/RelativeLayout;

    .line 549
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_city_list_city_name:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListCityName:Landroid/widget/TextView;

    .line 550
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlCitylistRoot:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_city_list_city_size:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListCitySize:Landroid/widget/TextView;

    .line 551
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlCitylistRoot:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_city_list_down:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    .line 552
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mChildView:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->rl_down_manage_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlDownManageRoot:Landroid/widget/RelativeLayout;

    .line 554
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_down_manage_city_name:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCityName:Landroid/widget/TextView;

    .line 555
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlDownManageRoot:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_down_manage_city_size:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCitySize:Landroid/widget/TextView;

    .line 556
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlDownManageRoot:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_down_manage_cancel:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCancel:Landroid/widget/TextView;

    .line 557
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlDownManageRoot:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_down_manage_pause_continue:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManagePauseContinue:Landroid/widget/TextView;

    .line 558
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlDownManageRoot:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_down_namage_percent:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownNamagePercent:Landroid/widget/TextView;

    return-void
.end method

.method public deleteAllOfflineMap()V
    .locals 3

    .line 374
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadOfflineMapCityList()Ljava/util/ArrayList;

    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 376
    iget-object v2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {v1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public doAction()V
    .locals 1

    .line 574
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 575
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/system/source_bean/DrawableBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/DrawableBean;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    return-void
.end method

.method public getCityName()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getmChildView()Landroid/view/View;
    .locals 1

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mChildView:Landroid/view/View;

    return-object v0
.end method

.method public hasDownLoaded(Ljava/lang/String;)Z
    .locals 2

    .line 471
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadOfflineMapCityList()Ljava/util/ArrayList;

    move-result-object v0

    .line 472
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 473
    invoke-virtual {v1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public initDefaulStatus(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 226
    invoke-virtual {p0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showDownManageLayout()V

    return-void

    .line 228
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showCityListLayout()V

    return-void
.end method

.method public runObserable(Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;)V
    .locals 2

    .line 148
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 150
    new-instance v1, Lnet/easyconn/carman/system/model/OfflineMapChild$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/system/model/OfflineMapChild$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 154
    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 155
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/model/OfflineMapChild$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/model/OfflineMapChild$1;-><init>(Lnet/easyconn/carman/system/model/OfflineMapChild;Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;)V

    .line 156
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public setIsProvince(Z)V
    .locals 0

    .line 122
    iput-boolean p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->isProvince:Z

    return-void
.end method

.method public setNameAndSize(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 211
    iget-boolean v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->isDownloadManagePager:Z

    if-eqz v0, :cond_0

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCityName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCitySize:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 215
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListCityName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListCitySize:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public declared-synchronized setmMapCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;Z)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    .line 135
    monitor-exit p0

    return-void

    .line 137
    :cond_0
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 138
    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListCityName:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListCitySize:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCityName:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCitySize:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlCitylistRoot:Landroid/widget/RelativeLayout;

    sget v2, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 143
    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlDownManageRoot:Landroid/widget/RelativeLayout;

    sget v2, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 144
    new-instance v0, Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;

    invoke-direct {v0, p1, p2}, Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;-><init>(Lcom/amap/api/maps/offlinemap/OfflineMapCity;Z)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->runObserable(Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setupListener()V
    .locals 2

    .line 565
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManagePauseContinue:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCancel:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 567
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public showCheckUpdatesStatus(ILjava/lang/String;)V
    .locals 1

    .line 452
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_has_update:Ljava/lang/String;

    .line 453
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_download:Ljava/lang/String;

    .line 454
    iget-object p2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 456
    iget-boolean p2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->isDownloadManagePager:Z

    if-eqz p2, :cond_0

    .line 457
    iget-object p2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCancel:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_delete:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    :cond_0
    iget-boolean p2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->has_update:Z

    if-eqz p2, :cond_1

    .line 461
    iget-object p2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManagePauseContinue:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 465
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showCityListLayout()V
    .locals 2

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlCitylistRoot:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlDownManageRoot:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public showDownManageLayout()V
    .locals 2

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlCitylistRoot:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mRlDownManageRoot:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public showDownloadedStatus(II)V
    .locals 0

    .line 504
    iget-boolean p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->isDownloadManagePager:Z

    if-eqz p1, :cond_0

    .line 505
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManagePauseContinue:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 507
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownNamagePercent:Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 509
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCancel:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p2, p2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_delete:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 511
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 512
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p2, p2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_downloaded:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showDownloadingStatus(I)V
    .locals 3

    .line 485
    iget-boolean v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->isDownloadManagePager:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 487
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownNamagePercent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 488
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownNamagePercent:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "%"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManagePauseContinue:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 492
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManagePauseContinue:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_pause:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCancel:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_cancel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 495
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 496
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_downloading:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showPauseStatus(I)V
    .locals 3

    .line 520
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    if-nez v0, :cond_0

    return-void

    .line 523
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->isDownloadManagePager:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 524
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManagePauseContinue:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 525
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManagePauseContinue:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v2, v2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_continue:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 526
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCancel:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v2, v2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_cancel:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    .line 528
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownNamagePercent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 529
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownNamagePercent:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 532
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownNamagePercent:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 536
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 537
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_downloading:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showUnZipStatus()V
    .locals 2

    .line 398
    iget-boolean v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->isDownloadManagePager:Z

    if-eqz v0, :cond_0

    .line 401
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManagePauseContinue:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 402
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownNamagePercent:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_unzipping:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManageCancel:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_delete:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 405
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 406
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvCityListDown:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_unzipping:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
