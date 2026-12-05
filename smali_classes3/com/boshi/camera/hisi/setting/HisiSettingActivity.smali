.class public final Lcom/boshi/camera/hisi/setting/HisiSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/hisi/setting/HisiSettingActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\rH\u0014J\u0008\u0010\u0011\u001a\u00020\rH\u0015J\u0008\u0010\u0012\u001a\u00020\rH\u0014J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0008\u0010\u0019\u001a\u00020\rH\u0002J\u0008\u0010\u001a\u001a\u00020\rH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/boshi/camera/hisi/setting/HisiSettingActivity;",
        "Lcom/boshi/gkdnavi/BaseActivity;",
        "<init>",
        "()V",
        "TAG",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "camera",
        "Lcom/boshi/camera/base/BaseCamera;",
        "adapter",
        "Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initView",
        "init",
        "onRestart",
        "onItemClick",
        "item",
        "Lcom/boshi/camera/bean/setting/SettingItem;",
        "showWarning",
        "setCtrl",
        "toggleCheck",
        "initState",
        "goBack",
        "bsdzsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final adapter:Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

.field private camera:Lcom/boshi/camera/base/BaseCamera;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static synthetic $r8$lambda$HuQp3k24WAraN4mhbO6zmITEMbU(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->initState$lambda$9(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JqxMA3B29DZMjBwiqFyGEgasET8(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->setCtrl$lambda$5(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LQbAukz3tDAQyn9YuRqZE3f7Ii8(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->toggleCheck$lambda$8(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QWk8tpmKDzlFgiYs4fN942m_aZA(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->goBack$lambda$10(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WXXL89PMelu8cE-nI_tGivZLyYk(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lcom/boshi/camera/bean/setting/SettingItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->showWarning$lambda$2(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lcom/boshi/camera/bean/setting/SettingItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$irRfG4qmb6YMxehclh4_cfVXKzs(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->init$lambda$0(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lAErOtm1ZIOH6Fz0YG2-x1Lf1D0(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lcom/boshi/camera/bean/setting/SettingItem;Lcom/boshi/camera/hisi/setting/SettingOption;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->setCtrl$lambda$7(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lcom/boshi/camera/bean/setting/SettingItem;Lcom/boshi/camera/hisi/setting/SettingOption;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nWtngecmejJzGxJJNAYgFB-AHH8(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->onRestart$lambda$1(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w9Lh5W9_VE2gGmh9y272I3l_z7M(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->setCtrl$lambda$4(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 3
    const-string v0, "HisiSettingActivity"

    iput-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->TAG:Ljava/lang/String;

    .line 9
    new-instance v0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->adapter:Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->adapter:Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    return-object p0
.end method

.method public static final synthetic access$getCamera$p(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)Lcom/boshi/camera/base/BaseCamera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    return-object p0
.end method

.method public static final synthetic access$onItemClick(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lcom/boshi/camera/bean/setting/SettingItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->onItemClick(Lcom/boshi/camera/bean/setting/SettingItem;)V

    return-void
.end method

.method public static final synthetic access$showShortToast(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private static final goBack$lambda$10(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$0(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzdo;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzdo;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 9
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initState()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/bean/setting/SettingVM;->init(Lcom/boshi/camera/base/BaseCamera;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)V

    .line 4
    new-instance v2, Lcom/boshi/camera/hisi/setting/bsdzdo;

    invoke-direct {v2, v1}, Lcom/boshi/camera/hisi/setting/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 5
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method private static final initState$lambda$9(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzif;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzif;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 9
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onItemClick(Lcom/boshi/camera/bean/setting/SettingItem;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invoke "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingType:Lcom/boshi/camera/bean/setting/SettingType;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 22
    :pswitch_1
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    sget-object v1, Lcom/boshi/camera/bean/setting/SettingId;->WIFI_NAME:Lcom/boshi/camera/bean/setting/SettingId;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/boshi/camera/bean/setting/SettingId;->WIFI_PWD:Lcom/boshi/camera/bean/setting/SettingId;

    if-ne v0, v1, :cond_3

    .line 23
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/boshi/camera/hisi/setting/subsetting/HisiWifiInfoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    sget-object v1, Lcom/boshi/camera/contacts/CameraContacts;->DATA:Ljava/lang/String;

    iget-object v2, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->adapter:Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 26
    :pswitch_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    sget-object v1, Lcom/boshi/camera/contacts/CameraContacts;->DATA:Ljava/lang/String;

    iget-object v2, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->adapter:Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 29
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->toggleCheck(Lcom/boshi/camera/bean/setting/SettingItem;)V

    return-void

    .line 30
    :pswitch_4
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->warning:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 31
    invoke-direct {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->showWarning(Lcom/boshi/camera/bean/setting/SettingItem;)V

    return-void

    .line 33
    :cond_2
    invoke-direct {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->setCtrl(Lcom/boshi/camera/bean/setting/SettingItem;)V

    :cond_3
    :pswitch_5
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method private static final onRestart$lambda$1(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->adapter:Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final setCtrl(Lcom/boshi/camera/bean/setting/SettingItem;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 2
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 47
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->options:Ljava/util/List;

    if-eqz v0, :cond_1

    const-string v1, "options"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 48
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->options:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/hisi/setting/SettingOption;

    .line 49
    iget-object v1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    iput-object v1, v0, Lcom/boshi/camera/hisi/setting/SettingOption;->value:Ljava/lang/String;

    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Lcom/boshi/camera/hisi/setting/SettingOption;

    iget-object v1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/boshi/camera/hisi/setting/SettingOption;-><init>(Ljava/lang/String;)V

    .line 53
    :goto_1
    iget-object v1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/boshi/camera/base/BaseCamera;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz v1, :cond_5

    iget-object v2, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    iget-object v3, p1, Lcom/boshi/camera/bean/setting/SettingItem;->platformId:Ljava/lang/String;

    iget-object v4, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingType:Lcom/boshi/camera/bean/setting/SettingType;

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/boshi/camera/bean/setting/SettingVM;->set(Lcom/boshi/camera/bean/setting/SettingId;Ljava/lang/String;Lcom/boshi/camera/bean/setting/SettingType;Lcom/boshi/camera/hisi/setting/SettingOption;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 54
    new-instance v2, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1, v0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lcom/boshi/camera/bean/setting/SettingItem;Lcom/boshi/camera/hisi/setting/SettingOption;)V

    .line 56
    new-instance p1, Lcom/boshi/camera/hisi/setting/bsdzdo;

    invoke-direct {p1, v2}, Lcom/boshi/camera/hisi/setting/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 57
    invoke-virtual {v1, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/boshi/camera/base/BaseCamera;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/boshi/camera/bean/setting/SettingVM;->reset()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda6;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)V

    new-instance v1, Lcom/boshi/camera/hisi/setting/bsdzdo;

    invoke-direct {v1, v0}, Lcom/boshi/camera/hisi/setting/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 59
    :cond_3
    sget p1, Lcom/boshi/camera/base/CameraState;->sdState:I

    if-ne p1, v1, :cond_4

    .line 60
    sget p1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void

    .line 64
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/boshi/camera/base/BaseCamera;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/boshi/camera/bean/setting/SettingVM;->format()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda7;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)V

    new-instance v1, Lcom/boshi/camera/hisi/setting/bsdzdo;

    invoke-direct {v1, v0}, Lcom/boshi/camera/hisi/setting/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void
.end method

.method private static final setCtrl$lambda$4(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Z)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/boshi/camera/base/BaseCamera;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint;

    const/4 v2, 0x0

    invoke-direct {v3, p1, p0, v2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint;-><init>(Lcom/boshi/camera/bean/setting/SettingVM;Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->wifi_format_sd_success:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_0

    .line 15
    :cond_1
    sget p1, Lcom/ligo/resource/R$string;->wifi_format_sd_failure:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 17
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setCtrl$lambda$5(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Z)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;

    const/4 v2, 0x0

    invoke-direct {v3, p1, p0, v2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;-><init>(ZLcom/boshi/camera/hisi/setting/HisiSettingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setCtrl$lambda$7(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lcom/boshi/camera/bean/setting/SettingItem;Lcom/boshi/camera/hisi/setting/SettingOption;Z)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    if-eqz p3, :cond_1

    .line 3
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->toastSuccess:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 4
    const-string/jumbo v1, "toastSuccess"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_0

    .line 6
    :cond_0
    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/boshi/camera/bean/setting/SettingVM;->getSettingItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v1, p2, Lcom/boshi/camera/hisi/setting/SettingOption;->value:Ljava/lang/String;

    iput-object v1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    .line 10
    iget-object p2, p2, Lcom/boshi/camera/hisi/setting/SettingOption;->strTitle:Ljava/lang/String;

    iput-object p2, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curName:Ljava/lang/String;

    .line 11
    iget-object p2, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->adapter:Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 14
    :cond_1
    iget-object p2, p1, Lcom/boshi/camera/bean/setting/SettingItem;->toastFail:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    .line 15
    const-string/jumbo v0, "toastFail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_1

    .line 17
    :cond_2
    sget p2, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p0, p2}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 20
    iget-object p1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    sget-object p2, Lcom/boshi/camera/bean/setting/SettingId;->RESET:Lcom/boshi/camera/bean/setting/SettingId;

    if-ne p1, p2, :cond_4

    .line 21
    invoke-direct {p0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->initState()V

    .line 23
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showWarning(Lcom/boshi/camera/bean/setting/SettingItem;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->warning:Ljava/lang/Integer;

    const-string/jumbo v2, "warning"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 3
    sget v1, Lcom/ligo/resource/R$string;->wifi_stopwarning:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 4
    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 5
    sget v1, Lcom/ligo/resource/R$string;->confirm:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lcom/boshi/camera/bean/setting/SettingItem;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method private static final showWarning$lambda$2(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lcom/boshi/camera/bean/setting/SettingItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->setCtrl(Lcom/boshi/camera/bean/setting/SettingItem;)V

    return-void
.end method

.method private final toggleCheck(Lcom/boshi/camera/bean/setting/SettingItem;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "0"

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object v3, p1, Lcom/boshi/camera/bean/setting/SettingItem;->options:Ljava/util/List;

    if-eqz v3, :cond_1

    const-string v4, "options"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    iget-object v1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->options:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/hisi/setting/SettingOption;

    .line 4
    iput-object v0, v1, Lcom/boshi/camera/hisi/setting/SettingOption;->value:Ljava/lang/String;

    goto :goto_1

    .line 6
    :cond_1
    new-instance v0, Lcom/boshi/camera/hisi/setting/SettingOption;

    iget-object v3, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_2
    invoke-direct {v0, v1}, Lcom/boshi/camera/hisi/setting/SettingOption;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    .line 8
    :goto_1
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    iget-object v3, p1, Lcom/boshi/camera/bean/setting/SettingItem;->platformId:Ljava/lang/String;

    iget-object p1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingType:Lcom/boshi/camera/bean/setting/SettingType;

    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/boshi/camera/bean/setting/SettingVM;->set(Lcom/boshi/camera/bean/setting/SettingId;Ljava/lang/String;Lcom/boshi/camera/bean/setting/SettingType;Lcom/boshi/camera/hisi/setting/SettingOption;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    new-instance v0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)V

    new-instance v1, Lcom/boshi/camera/hisi/setting/bsdzdo;

    invoke-direct {v1, v0}, Lcom/boshi/camera/hisi/setting/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method private static final toggleCheck$lambda$8(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget p1, Lcom/ligo/resource/R$string;->set_success:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_0

    .line 4
    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 6
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public goBack()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/boshi/camera/bean/setting/SettingVM;->exit()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)V

    new-instance v2, Lcom/boshi/camera/hisi/setting/bsdzdo;

    invoke-direct {v2, v1}, Lcom/boshi/camera/hisi/setting/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/boshi/camera/base/BaseCamera;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/boshi/camera/bean/setting/SettingVM;->init(Lcom/boshi/camera/base/BaseCamera;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda8;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)V

    new-instance v2, Lcom/boshi/camera/hisi/setting/bsdzdo;

    invoke-direct {v2, v1}, Lcom/boshi/camera/hisi/setting/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->setting:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->recyclerView:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const-string v2, "recyclerView"

    if-nez v0, :cond_0

    .line 4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->adapter:Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->adapter:Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    new-instance v1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzfor;

    invoke-direct {v1, p0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzfor;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;->setOnItemClickListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->activity_hisi_settings:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    sget-object p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->initView()V

    .line 5
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->init()V

    return-void
.end method

.method public onRestart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->adapter:Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    iget-object v1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/boshi/camera/base/BaseCamera;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/boshi/camera/bean/setting/SettingVM;->getSettingItems()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)V

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
