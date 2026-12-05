.class Lnet/easyconn/carman/view/home2/HomeLayout$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:F

.field final synthetic b:Lnet/easyconn/carman/view/home2/HomeLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/HomeLayout;F)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout$3;->b:Lnet/easyconn/carman/view/home2/HomeLayout;

    iput p2, p0, Lnet/easyconn/carman/view/home2/HomeLayout$3;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout$3;->b:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/HomeLayout;->g(Lnet/easyconn/carman/view/home2/HomeLayout;)Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lnet/easyconn/carman/view/home2/HomeLayout$3;->a:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout$3;->b:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/HomeLayout;->g(Lnet/easyconn/carman/view/home2/HomeLayout;)Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/home2/HomeLayout$3;->a:F

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/home2/NestedScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method
