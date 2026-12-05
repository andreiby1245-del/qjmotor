.class Lnet/easyconn/carman/view/DebugFingerTouchView$1;
.super Lnet/easyconn/carman/common/debug/DebugManager$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/DebugFingerTouchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/DebugFingerTouchView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/DebugFingerTouchView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView$1;->a:Lnet/easyconn/carman/view/DebugFingerTouchView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/debug/DebugManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDebugTouchCoordChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDebugTouchCoordChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DebugFingerTouchView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/DebugFingerTouchView$1;->a:Lnet/easyconn/carman/view/DebugFingerTouchView;

    invoke-static {v0, p1}, Lnet/easyconn/carman/view/DebugFingerTouchView;->a(Lnet/easyconn/carman/view/DebugFingerTouchView;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView$1;->a:Lnet/easyconn/carman/view/DebugFingerTouchView;

    invoke-static {p1}, Lnet/easyconn/carman/view/DebugFingerTouchView;->a(Lnet/easyconn/carman/view/DebugFingerTouchView;)Landroid/graphics/PointF;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView$1;->a:Lnet/easyconn/carman/view/DebugFingerTouchView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
