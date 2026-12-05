.class Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$1;
.super Ljava/lang/Object;
.source "MirrorDestinationDriver.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Landroid/graphics/Rect;)V

    return-void
.end method
