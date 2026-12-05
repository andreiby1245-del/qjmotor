.class Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$3;
.super Ljava/lang/Object;
.source "TextChatNotificationView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$3;->a:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$3;->a:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;->c(Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
