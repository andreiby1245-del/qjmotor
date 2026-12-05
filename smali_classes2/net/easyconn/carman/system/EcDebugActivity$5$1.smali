.class Lnet/easyconn/carman/system/EcDebugActivity$5$1;
.super Ljava/lang/Object;
.source "EcDebugActivity.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/EcDebugActivity$5;->OnActionOpenQR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/EcDebugActivity$5;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/EcDebugActivity$5;)V
    .locals 0

    .line 296
    iput-object p1, p0, Lnet/easyconn/carman/system/EcDebugActivity$5$1;->this$1:Lnet/easyconn/carman/system/EcDebugActivity$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanCallBack(Ljava/lang/String;)V
    .locals 1

    .line 299
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 300
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setVmLocalRomPath(Ljava/lang/String;)V

    return-void
.end method
