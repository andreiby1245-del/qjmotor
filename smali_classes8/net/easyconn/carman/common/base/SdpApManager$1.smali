.class Lnet/easyconn/carman/common/base/SdpApManager$1;
.super Ljava/lang/Object;
.source "SdpApManager.java"

# interfaces
.implements Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/SdpApManager;->createPhoneAp(ILnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/SdpApManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/SdpApManager;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SdpApManager$1;->this$0:Lnet/easyconn/carman/common/base/SdpApManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFailed()V
    .locals 2

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SdpApManager$1;->this$0:Lnet/easyconn/carman/common/base/SdpApManager;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/SdpApManager;->onCreateApFail(I)V

    return-void
.end method

.method public createFailed(I)V
    .locals 1

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SdpApManager$1;->this$0:Lnet/easyconn/carman/common/base/SdpApManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/SdpApManager;->onCreateApFail(I)V

    return-void
.end method

.method public createSuccess()V
    .locals 1

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SdpApManager$1;->this$0:Lnet/easyconn/carman/common/base/SdpApManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SdpApManager;->onCreateApSuccess()V

    return-void
.end method
