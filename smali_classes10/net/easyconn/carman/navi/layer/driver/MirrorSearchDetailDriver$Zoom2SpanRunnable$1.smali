.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable$1;
.super Ljava/lang/Object;
.source "MirrorSearchDetailDriver.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;)V

    return-void
.end method
