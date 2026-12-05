.class Lnet/easyconn/carman/navi/layer/NaviLayer$3;
.super Ljava/lang/Object;
.source "NaviLayer.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapLoadedListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NaviLayer;


# direct methods
.method public static synthetic $r8$lambda$shVgmlOYegrwz4q2j6wJKKsIlok(Lnet/easyconn/carman/navi/layer/NaviLayer$3;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$3;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$3;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$3;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->m(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    return-void
.end method


# virtual methods
.method public onMapLoaded()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/layer/NaviLayer$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer$3;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
