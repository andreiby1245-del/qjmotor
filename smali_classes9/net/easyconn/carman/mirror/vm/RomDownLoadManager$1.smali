.class Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$1;
.super Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getRomUpdateInfo(ZFLnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

.field final synthetic b:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$1;->b:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$1;->a:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRomUpdateInfo: romInfoBean="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RomDownLoadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$1;->b:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->a(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$1;->a:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$1;->b:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->a(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;)Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;->toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method
