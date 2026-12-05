.class public Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "SourceFile"


# static fields
.field public static final BOND_BONDED:I = 0x1

.field public static final BOND_NONE:I


# instance fields
.field private available_count:I

.field private bind_status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvailable_count()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;->available_count:I

    return v0
.end method

.method public getBind_status()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;->bind_status:I

    return v0
.end method

.method public setAvailable_count(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;->available_count:I

    return-void
.end method

.method public setBind_status(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;->bind_status:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GaoDeBindingInfoResponse{bind_status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;->bind_status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", available_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;->available_count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
