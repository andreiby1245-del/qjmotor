.class public Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field private detail:Ljava/lang/String;

.field private error_level:I

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;->detail:Ljava/lang/String;

    return-object v0
.end method

.method public getError_level()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;->error_level:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setDetail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;->detail:Ljava/lang/String;

    return-void
.end method

.method public setError_level(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;->error_level:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;->name:Ljava/lang/String;

    return-void
.end method
