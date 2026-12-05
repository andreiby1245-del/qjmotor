.class Lnet/easyconn/carman/view/MotoKeyInvalidView$4;
.super Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/MotoKeyInvalidView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/MotoKeyInvalidView;


# direct methods
.method public static synthetic $r8$lambda$HFRWTnlYY1DjIs2YxTm7JKGhvQ0(Lnet/easyconn/carman/view/MotoKeyInvalidView$4;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$4;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$_38J4Efpf9mKT37cYCHud8iIOiY(Lnet/easyconn/carman/view/MotoKeyInvalidView$4;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$4;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$kPuOdQKe1eUgWQJxj2_wAlM4phQ(Lnet/easyconn/carman/view/MotoKeyInvalidView$4;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$4;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$yDWTLqMN-baHAK4KiFuG4wbdTjU(Lnet/easyconn/carman/view/MotoKeyInvalidView$4;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$4;->d()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$4;->a:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-direct {p0}, Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$4;->a:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-static {v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->a(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method private synthetic b()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$4;->a:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-static {v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->a(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$4;->a:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isKeyExpired()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setCurrentState(ZZ)V

    return-void
.end method

.method private synthetic c()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$4;->a:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private synthetic d()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$4;->a:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-static {v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->a(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$4;->a:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isKeyExpired()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setCurrentState(ZZ)V

    return-void
.end method


# virtual methods
.method public onFirstShowLoading()V
    .locals 2

    const-string v0, "MotoKeyInvalidView"

    const-string v1, "onFirstShowLoading "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/view/MotoKeyInvalidView$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView$4;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInitFail()V
    .locals 2

    const-string v0, "MotoKeyInvalidView"

    const-string v1, "onInitFail "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/view/MotoKeyInvalidView$4$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$4$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView$4;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInitSuccess()V
    .locals 2

    const-string v0, "MotoKeyInvalidView"

    const-string v1, "onInitSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/view/MotoKeyInvalidView$4$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$4$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView$4;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTimeOut()V
    .locals 2

    const-string v0, "MotoKeyInvalidView"

    const-string v1, "onTimeOut"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/view/MotoKeyInvalidView$4$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$4$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView$4;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
