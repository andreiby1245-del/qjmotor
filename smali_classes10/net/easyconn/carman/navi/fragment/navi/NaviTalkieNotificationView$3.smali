.class Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$3;
.super Ljava/lang/Object;
.source "NaviTalkieNotificationView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$3;->a:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$3;->a:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;->c(Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
