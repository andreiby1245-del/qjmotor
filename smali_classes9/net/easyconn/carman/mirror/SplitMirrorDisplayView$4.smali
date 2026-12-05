.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onStartMirror(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

.field final synthetic c:Landroid/graphics/Rect;

.field final synthetic d:Z

.field final synthetic e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;


# direct methods
.method public static synthetic $r8$lambda$Uv54BP8Ao9MJRaNzlokmJZcxAXI(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;Landroid/graphics/Rect;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->a(Landroid/graphics/Rect;Z)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/graphics/Rect;Z)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->a:Z

    iput-object p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->b:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->c:Landroid/graphics/Rect;

    iput-boolean p5, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->d:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private synthetic a(Landroid/graphics/Rect;Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Rect;Z)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "SplitMirrorDisplayView"

    const-string v1, "onStartMirror() onAnimationEnd"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->h(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->c:Landroid/graphics/Rect;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->d:Z

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(Landroid/graphics/Rect;Z)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->h(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->c:Landroid/graphics/Rect;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->d:Z

    new-instance v2, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;Landroid/graphics/Rect;Z)V

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->d:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->checkShowMirrorControlToast()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->c(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->c(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->c(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onSplitMirrorStart()V

    .line 2
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->a:Z

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->b:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;->onStartMirrorEnd(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    :cond_2
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->d:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->setOrientation(Z)V

    :cond_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "SplitMirrorDisplayView"

    const-string v1, "onStartMirror() onAnimationStart"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->h(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->get()Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->checkAddFloatView()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->a:Z

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->b:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->c:Landroid/graphics/Rect;

    invoke-interface {p1, v0, v1, v2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;->onStartMirrorBegin(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/graphics/Rect;)V

    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->setOrientation(Z)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->e:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onSplitMirrorAnimationStart()V

    :cond_2
    return-void
.end method
