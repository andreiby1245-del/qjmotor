.class Lnet/easyconn/carman/navi/layer/NaviLayer$2$1;
.super Ljava/lang/Object;
.source "NaviLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/NaviLayer$2;->onCarModeClick(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NaviLayer$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/NaviLayer$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer$2;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->k(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;->onLifeCycle(Z)V

    return-void
.end method
