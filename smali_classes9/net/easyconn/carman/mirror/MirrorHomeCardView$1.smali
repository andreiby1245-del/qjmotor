.class Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/MirrorHomeCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget p1, p1, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x64

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    if-eq p1, v2, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->resetAll()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->e(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/view/MirrorHomeViewPager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->d(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->e(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/view/MirrorHomeViewPager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setCurrentItem(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isWeChatCardLoad = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",isTalkieCardLoad = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->b(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorHomeCardView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->b(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->onResetCard(I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p1, v3}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->b(Lnet/easyconn/carman/mirror/MirrorHomeCardView;Z)Z

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p1, v3}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a(Lnet/easyconn/carman/mirror/MirrorHomeCardView;Z)Z

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
