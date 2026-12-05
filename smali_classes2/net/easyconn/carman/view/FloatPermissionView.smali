.class public Lnet/easyconn/carman/view/FloatPermissionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/permission/IPermissionDisplay;
.implements Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/FloatPermissionView$BaseViewHolder;,
        Lnet/easyconn/carman/view/FloatPermissionView$HeadViewHolder;,
        Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;,
        Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView;

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;

.field private final e:Lnet/easyconn/carman/permission/PermissionEmptyView;

.field private f:Z

.field private final g:Landroid/os/Handler;

.field private final h:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;


# direct methods
.method public static synthetic $r8$lambda$fFFzBffarSD53nodvFcB9IiJvEc(Lnet/easyconn/carman/view/FloatPermissionView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/FloatPermissionView;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$vFycyysRnzvPvmXTvj7COdm986w(Lnet/easyconn/carman/view/FloatPermissionView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/FloatPermissionView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/FloatPermissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/FloatPermissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/FloatPermissionView;->b:Ljava/util/ArrayList;

    const/4 p2, 0x1

    iput p2, p0, Lnet/easyconn/carman/view/FloatPermissionView;->c:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/view/FloatPermissionView;->f:Z

    new-instance p2, Lnet/easyconn/carman/view/FloatPermissionView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/view/FloatPermissionView$1;-><init>(Lnet/easyconn/carman/view/FloatPermissionView;Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/FloatPermissionView;->g:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/view/FloatPermissionView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/FloatPermissionView$2;-><init>(Lnet/easyconn/carman/view/FloatPermissionView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/FloatPermissionView;->h:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    sget p3, Lnet/easyconn/carman/common/R$layout;->view_float_mirror_permission:I

    invoke-static {p1, p3, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$id;->rcv_content:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView;->a:Landroidx/recyclerview/widget/RecyclerView;

    sget p1, Lnet/easyconn/carman/common/R$id;->view_empty:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/permission/PermissionEmptyView;

    iput-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView;->e:Lnet/easyconn/carman/permission/PermissionEmptyView;

    invoke-direct {p0}, Lnet/easyconn/carman/view/FloatPermissionView;->b()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/FloatPermissionView;->a()V

    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->addScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorForceThemeUtil;->getFloatMirrorDefaultTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/FloatPermissionView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method private a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->e:Lnet/easyconn/carman/permission/PermissionEmptyView;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->e:Lnet/easyconn/carman/permission/PermissionEmptyView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/PermissionEmptyView;->setEmptyType(I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/EasyConnSimplePermissionRequester;->isNotRequesting()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->e:Lnet/easyconn/carman/permission/PermissionEmptyView;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->e:Lnet/easyconn/carman/permission/PermissionEmptyView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/PermissionEmptyView;->setEmptyType(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->e:Lnet/easyconn/carman/permission/PermissionEmptyView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/FloatPermissionView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/FloatPermissionView;->a()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/FloatPermissionView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->g:Landroid/os/Handler;

    return-object p0
.end method

.method private b()V
    .locals 4

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;-><init>(Lnet/easyconn/carman/view/FloatPermissionView;Lnet/easyconn/carman/view/FloatPermissionView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->d:Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/view/FloatPermissionView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/FloatPermissionView$3;-><init>(Lnet/easyconn/carman/view/FloatPermissionView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/view/FloatPermissionView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method private synthetic c()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->d:Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;

    iget v1, p0, Lnet/easyconn/carman/view/FloatPermissionView;->c:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/view/FloatPermissionView;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->c:I

    return p0
.end method

.method private synthetic d()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->d:Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;

    iget v1, p0, Lnet/easyconn/carman/view/FloatPermissionView;->c:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->e:Lnet/easyconn/carman/permission/PermissionEmptyView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/view/FloatPermissionView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->f:Z

    return p0
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$color;->c_nav_mask_bg:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->e:Lnet/easyconn/carman/permission/PermissionEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/PermissionEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onViewDestroy()V
    .locals 2

    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->removeScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView;->h:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ActivityStackManager;->removeActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    return-void
.end method

.method public setAgainRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/FloatPermissionView;->f:Z

    return-void
.end method

.method public setCurrentDisplayImg(I)V
    .locals 2

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/view/FloatPermissionView;->c:I

    iget-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView;->d:Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;

    invoke-virtual {v1}, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    new-instance p1, Lnet/easyconn/carman/view/FloatPermissionView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/FloatPermissionView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/FloatPermissionView;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView;->g:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView;->g:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public setResources(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->f:Z

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " permissions size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", isAgainRequest = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->f:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FloatPermissionView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->d:Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public updateFrontDisplayTips()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/FloatPermissionView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/FloatPermissionView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/FloatPermissionView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public whenScreenOff()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->g:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->g:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public whenScreenUserPresent()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->g:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView;->g:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
