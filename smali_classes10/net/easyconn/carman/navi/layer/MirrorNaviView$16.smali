.class Lnet/easyconn/carman/navi/layer/MirrorNaviView$16;
.super Ljava/lang/Object;
.source "MirrorNaviView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$16;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$16;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$16;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->f(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    return-void
.end method
