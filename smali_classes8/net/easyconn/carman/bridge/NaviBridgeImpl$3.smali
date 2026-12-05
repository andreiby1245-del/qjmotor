.class Lnet/easyconn/carman/bridge/NaviBridgeImpl$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/BaiduCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bridge/NaviBridgeImpl;->startLbsOnce(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bridge/NaviBridgeImpl;Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/bridge/NaviBridgeImpl$3;->a:Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isError()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridgeImpl$3;->a:Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;->onResult(Z)V

    return v1
.end method

.method public isSuccess()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridgeImpl$3;->a:Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;->onResult(Z)V

    const/4 v0, 0x0

    return v0
.end method
