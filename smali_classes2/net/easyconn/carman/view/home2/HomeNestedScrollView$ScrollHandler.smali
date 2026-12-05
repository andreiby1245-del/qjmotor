.class Lnet/easyconn/carman/view/home2/HomeNestedScrollView$ScrollHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home2/HomeNestedScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ScrollHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/view/home2/HomeNestedScrollView;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/HomeNestedScrollView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    if-eqz v0, :cond_0

    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->a(Lnet/easyconn/carman/view/home2/HomeNestedScrollView;)Lnet/easyconn/carman/view/home2/HomeNestedScrollView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->a(Lnet/easyconn/carman/view/home2/HomeNestedScrollView;)Lnet/easyconn/carman/view/home2/HomeNestedScrollView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/view/home2/HomeNestedScrollView$OnActionListener;->onScrollFinish()V

    :cond_0
    return-void
.end method
