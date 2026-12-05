.class Lnet/easyconn/carman/utils/AdbGuideManager$2$1;
.super Lnet/easyconn/carman/utils/AdbGuideManager$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/AdbGuideManager$2;->checkNeedModify(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/AdbGuideManager$2;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/AdbGuideManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public modifyFinished()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/AdbGuideManager;->getInstance()Lnet/easyconn/carman/utils/AdbGuideManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/AdbGuideManager;->checkNeedModifyPhantomProcess(Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V

    return-void
.end method
