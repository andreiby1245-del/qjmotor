.class public Lcom/eryanet/ite/fragment/link/main/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iput p2, p0, Lcom/eryanet/ite/fragment/link/main/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->a:I

    invoke-static {v0}, Ll/a;->a(I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    if-eq v0, v4, :cond_8

    const/4 v5, 0x2

    const-string v6, "#08B126"

    if-eq v0, v5, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0, v4}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->k(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->k0:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->k0:Lio/reactivex/disposables/Disposable;

    .line 4
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    sput-boolean v4, Lcom/eryanet/ite/Main2Activity;->v:Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0, v4}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->l(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->t(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v5, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 5
    iget-object v5, v5, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->v:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "mpreference"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "device"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 8
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->noDeviceConnectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hasDeviceConnectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->funcList:Lcom/eryanet/ite/navi/view/MyListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hasDeviceConnectBtn:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->moreDeviceBtn:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->yibiaoIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->cardIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connectingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->startConnectBtn:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connectLoadingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->statusIV:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$drawable;->circle_blue:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->statusTV:Landroid/widget/TextView;

    const-string/jumbo v1, "\u5df2\u8fde\u63a5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->yibiaoIV:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_yibiao_connected:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->statusTV:Landroid/widget/TextView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connnectNameTV:Landroid/widget/TextView;

    .line 9
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->u:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->modifyNameIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/eryanet/ite/ble/BleConnect;

    invoke-direct {v1, v4}, Lcom/eryanet/ite/ble/BleConnect;-><init>(Z)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 11
    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s:Lcom/eryanet/ite/fragment/link/main/LinkFragment$s;

    if-nez v1, :cond_2

    .line 12
    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$s;

    iget-object v2, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {v1, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment$s;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    .line 13
    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s:Lcom/eryanet/ite/fragment/link/main/LinkFragment$s;

    .line 14
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 15
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s:Lcom/eryanet/ite/fragment/link/main/LinkFragment$s;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 17
    invoke-virtual {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a()V

    .line 18
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 19
    invoke-virtual {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->d()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3, v1}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lp/w;

    invoke-direct {v2, v0}, Lp/w;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->o0:Lio/reactivex/disposables/Disposable;

    .line 20
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 21
    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->D:Lcom/eryanet/sdk/EryaSDK$IdentifierListener;

    if-eqz v1, :cond_3

    .line 22
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->y:Ljava/lang/String;

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "callback  mac = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 24
    iget-object v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->y:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQ666"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 26
    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->D:Lcom/eryanet/sdk/EryaSDK$IdentifierListener;

    .line 27
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->y:Ljava/lang/String;

    .line 28
    invoke-interface {v1, v0}, Lcom/eryanet/sdk/EryaSDK$IdentifierListener;->infoCallback(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    const-string v1, "eryaLog"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->h()V

    const-string v0, " 44444 stopScan = true"

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0, v4}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->d(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    const-string v0, "---------\u505c\u6b62\u84dd\u7259\u626b\u63cf----------"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 29
    invoke-virtual {v0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "location"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    if-eqz v2, :cond_6

    const-string v3, "gps"

    invoke-virtual {v2, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "network"

    invoke-virtual {v2, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u5141\u8bb8\u59cb\u7ec8\u5b9a\u4f4d"

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "\u4e0d\u5141\u8bb8\u59cb\u7ec8\u5b9a\u4f4d"

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Ld0/q;

    invoke-direct {v1}, Ld0/q;-><init>()V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 30
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/f;

    new-instance v2, Lcom/eryanet/ite/fragment/link/main/c$a;

    invoke-direct {v2, p0}, Lcom/eryanet/ite/fragment/link/main/c$a;-><init>(Lcom/eryanet/ite/fragment/link/main/c;)V

    invoke-direct {v1, v2}, Lcom/eryanet/ite/fragment/link/main/f;-><init>(Lcom/eryanet/ite/fragment/link/main/f$a;)V

    .line 31
    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->G:Lcom/eryanet/ite/fragment/link/main/f;

    .line 32
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 33
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->G:Lcom/eryanet/ite/fragment/link/main/f;

    .line 34
    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/eryanet/ite/fragment/link/main/f$b;

    .line 35
    invoke-direct {v2, v0}, Lcom/eryanet/ite/fragment/link/main/f$b;-><init>(Lcom/eryanet/ite/fragment/link/main/f;)V

    .line 36
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    .line 37
    :cond_7
    sput-boolean v2, Lcom/eryanet/ite/Main2Activity;->v:Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->yibiaoIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hintTV:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->cardIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->statusTV:Landroid/widget/TextView;

    const-string/jumbo v4, "\u6b63\u5728\u8fde\u63a5..."

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->statusTV:Landroid/widget/TextView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->statusIV:Landroid/widget/ImageView;

    sget v4, Lcom/eryanet/ite/R$drawable;->circle_blue:I

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->startConnectBtn:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connectLoadingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->naviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->mirrorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->yuetingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_8
    sput-boolean v2, Lcom/eryanet/ite/Main2Activity;->v:Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->funcList:Lcom/eryanet/ite/navi/view/MyListView;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->yibiaoIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->statusIV:Landroid/widget/ImageView;

    sget v5, Lcom/eryanet/ite/R$drawable;->circle_red:I

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->statusTV:Landroid/widget/TextView;

    const-string/jumbo v5, "\u672a\u8fde\u63a5"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->statusTV:Landroid/widget/TextView;

    const-string v5, "#EF3B50"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->startConnectBtn:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->naviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->yuetingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->mirrorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/eryanet/ite/ble/BleConnect;

    invoke-direct {v1, v2}, Lcom/eryanet/ite/ble/BleConnect;-><init>(Z)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->devicesLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connectLoadingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connectingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connnectNameTV:Landroid/widget/TextView;

    const-string/jumbo v1, "\u8bbe\u5907\u672a\u8fde\u63a5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->modifyNameIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hasDeviceConnectBtn:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->moreDeviceBtn:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hasDeviceConnectBtn:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hasDeviceConnectBtn:Landroid/widget/Button;

    const-string/jumbo v1, "\u91cd\u65b0\u8fde\u63a5"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->noDeviceConnectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 38
    invoke-virtual {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->o()V

    return-void

    .line 39
    :cond_9
    sput-boolean v2, Lcom/eryanet/ite/Main2Activity;->v:Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->startConnectBtn:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hintTV:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->cardIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->devicesLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method
