.class Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;
.super Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;


# direct methods
.method public static synthetic $r8$lambda$F5T-8AmUev6iX8YUNUFv1HE3Jt4(Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->c(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$jHRU6LAIpXmtsz2h8FQw9f0GpQg(Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$r0dVUTn6YHu2FjNSJCWB0AI_344(Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->b(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;ZZ)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->c:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->a:Z

    iput-boolean p3, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->b:Z

    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;-><init>()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->c:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onPageSelected(I)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->c:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onPageSelected(I)V

    return-void
.end method

.method private synthetic c(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->c:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onPageSelected(I)V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected() position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->c:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->c:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->a:Z

    const-wide/16 v1, 0x32

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->c:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    new-instance v3, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;I)V

    :goto_0
    invoke-virtual {v0, v3, v1, v2}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->c:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    new-instance v3, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;->c:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    new-instance v3, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;I)V

    goto :goto_0

    :cond_2
    return-void
.end method
