.class Lnet/easyconn/carman/common/base/WifiDirectHandler$7;
.super Ljava/lang/Object;
.source "WifiDirectHandler.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/WifiDirectHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private mDeviceName:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$7;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    .line 368
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler$7;->getParameter()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParameter()Ljava/lang/String;
    .locals 1

    .line 379
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$7;->mDeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 4

    const-string v0, "WifiDirectHandler"

    const-string v1, "connectFailedRunnable run"

    .line 384
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$7;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$7;->mDeviceName:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$300(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 368
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler$7;->setParameter(Ljava/lang/String;)V

    return-void
.end method

.method public setParameter(Ljava/lang/String;)V
    .locals 0

    .line 374
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$7;->mDeviceName:Ljava/lang/String;

    return-void
.end method
