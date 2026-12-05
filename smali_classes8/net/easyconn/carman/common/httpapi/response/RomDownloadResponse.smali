.class public Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;
    }
.end annotation


# instance fields
.field private romUpdateInfoBean:Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rom_update_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRomUpdateInfoBean()Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;->romUpdateInfoBean:Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RomDownloadResponse{romUpdateInfoBean="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;->romUpdateInfoBean:Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
