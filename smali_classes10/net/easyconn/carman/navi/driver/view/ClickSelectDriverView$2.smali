.class Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$2;
.super Ljava/lang/Object;
.source "ClickSelectDriverView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "action: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onTouch"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;->onTopInputClick()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
