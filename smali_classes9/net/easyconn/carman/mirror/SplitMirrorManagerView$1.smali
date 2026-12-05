.class Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;
.super Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;


# direct methods
.method public static synthetic $r8$lambda$-8QhqoRRy7J3ziHTyJ1Yxv-EX_s(Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;->a(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;-><init>()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onPageSelected(I)V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;I)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
