.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MotorMallActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorMallBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorMallActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorMallActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n20#2,2:59\n1#3:61\n*S KotlinDebug\n*F\n+ 1 MotorMallActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity\n*L\n20#1:59,2\n20#1:61\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016J\u0012\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorMallBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "<init>",
        "()V",
        "motorMallFragment",
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;",
        "mDownX",
        "",
        "isLeft",
        "",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initClick",
        "dispatchTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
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
.field private isLeft:Z

.field private mDownX:F

.field private motorMallFragment:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;


# direct methods
.method public static synthetic $r8$lambda$pU6hfAsjszu4ROocBbxoMusXyX8(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;->finish()V

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;->mDownX:F

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;->mDownX:F

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;->isLeft:Z

    .line 55
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;->motorMallFragment:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;->isLeft:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->setLeft(Z)V

    .line 56
    :cond_6
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dynamicUI()V
    .locals 3

    .line 27
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 28
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;->newInstance(Z)Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;->motorMallFragment:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    if-eqz v0, :cond_0

    .line 29
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity$dynamicUI$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity$dynamicUI$1;-><init>()V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$MotorMallListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->setMotorMallListener(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$MotorMallListener;)V

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;->motorMallFragment:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a01f3

    invoke-static {v0, v1, v2}, Lcom/motor/utillibrary/util/FragmentUtils;->add(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 38
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorMallBinding;->acMotorMallReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 20
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 60
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 22
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 60
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method
