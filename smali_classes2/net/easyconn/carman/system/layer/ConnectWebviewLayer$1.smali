.class Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$1;
.super Ljava/lang/Object;
.source "ConnectWebviewLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->onActivityResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 114
    const-string v0, "ConnectWebviewLayer"

    const-string v1, "mWebView : \u5237\u65b0"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->access$000(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->reload()V

    return-void
.end method
