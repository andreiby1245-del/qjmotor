.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "SettingActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/my/ISettingView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/SettingVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/ISettingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u000eH\u0016J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/SettingVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/ISettingView;",
        "<init>",
        "()V",
        "mUserInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "cacheCleaner",
        "Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;",
        "dynamicUI",
        "",
        "getStatusBarColor",
        "",
        "initClick",
        "loadData",
        "exitLoginResult",
        "isSuccess",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private cacheCleaner:Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;

.field private mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 30
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getCacheCleaner$p(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->cacheCleaner:Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 2

    .line 35
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    .line 37
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->cacheCleaner:Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;

    return-void
.end method

.method public exitLoginResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 130
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->cleanAccountInfo()V

    .line 131
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 2

    .line 45
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingInfo:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;->setOnComOptionClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;)V

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingAccount:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;->setOnComOptionClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;)V

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingNotify:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;->setOnComOptionClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;)V

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingTheme:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;->setOnComOptionClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;)V

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingPraise:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;->setOnComOptionClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;)V

    .line 81
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingCleanScreen:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$7;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$7;-><init>()V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;->setOnComOptionClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;)V

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingCleanCache:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;->setOnComOptionClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;)V

    .line 104
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingAbout:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$9;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;->setOnComOptionClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;)V

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingExit:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$10;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;->setOnComOptionClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 4

    .line 123
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 124
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingAbout:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAppVersionName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;->setContent(Ljava/lang/String;)V

    return-void
.end method
