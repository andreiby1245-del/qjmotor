.class Lnet/easyconn/carman/utils/AdbGuideManager$2;
.super Lnet/easyconn/carman/utils/AdbGuideManager$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/AdbGuideManager;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/AdbGuideManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/AdbGuideManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager$2;->a:Lnet/easyconn/carman/utils/AdbGuideManager;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/AdbGuideManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public checkNeedModify(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager$2;->a:Lnet/easyconn/carman/utils/AdbGuideManager;

    new-instance v0, Lnet/easyconn/carman/utils/AdbGuideManager$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/AdbGuideManager$2$1;-><init>(Lnet/easyconn/carman/utils/AdbGuideManager$2;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/AdbGuideManager;->modifyPhantomProcess(Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V

    :cond_0
    return-void
.end method
