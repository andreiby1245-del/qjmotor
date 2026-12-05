.class Lnet/easyconn/carman/common/UpdateApkService$1;
.super Lnet/easyconn/carman/common/UpdateApkStatus$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/UpdateApkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/UpdateApkService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/UpdateApkService;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/UpdateApkService$1;->a:Lnet/easyconn/carman/common/UpdateApkService;

    invoke-direct {p0}, Lnet/easyconn/carman/common/UpdateApkStatus$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public isAPKDownloading()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/UpdateApkService$1;->a:Lnet/easyconn/carman/common/UpdateApkService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/UpdateApkService;->isDownlaodStart()Z

    move-result v0

    return v0
.end method
