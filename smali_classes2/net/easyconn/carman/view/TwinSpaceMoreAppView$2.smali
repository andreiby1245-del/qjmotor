.class Lnet/easyconn/carman/view/TwinSpaceMoreAppView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpaceMoreAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$2;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$2;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$2;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->c(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/ManagerAppLayout;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ManagerAppLayout;->calculatePageInfo()Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$2;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$2;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->e(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$2;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v2}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSizeChanged() mAppInfoList.size()=%d, mPageInfo:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TwinSpaceMoreAppView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$2;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v1, v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$2;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->e(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$2;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->notifyPage()V

    :cond_0
    return-void
.end method
