.class Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$2;
.super Ljava/lang/Object;
.source "MirrorMapDriverManager.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$2;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$2;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$2;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$2;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
