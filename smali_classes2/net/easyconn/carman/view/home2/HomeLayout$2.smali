.class Lnet/easyconn/carman/view/home2/HomeLayout$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/HomeLayout;->moveToBottom()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewTreeObserver;

.field final synthetic b:Lnet/easyconn/carman/view/home2/HomeLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/HomeLayout;Landroid/view/ViewTreeObserver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout$2;->b:Lnet/easyconn/carman/view/home2/HomeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/home2/HomeLayout$2;->a:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout$2;->a:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout$2;->b:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/HomeLayout;->g(Lnet/easyconn/carman/view/home2/HomeLayout;)Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout$2;->b:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/HomeLayout;->g(Lnet/easyconn/carman/view/home2/HomeLayout;)Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/view/home2/HomeLayout$2;->b:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {v2}, Lnet/easyconn/carman/view/home2/HomeLayout;->g(Lnet/easyconn/carman/view/home2/HomeLayout;)Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnet/easyconn/carman/view/home2/NestedScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method
