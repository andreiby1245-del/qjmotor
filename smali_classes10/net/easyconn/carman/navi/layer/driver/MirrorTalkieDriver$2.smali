.class Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$2;
.super Ljava/lang/Object;
.source "MirrorTalkieDriver.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)V

    :cond_0
    return-void
.end method
