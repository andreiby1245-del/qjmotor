.class public Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Error;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Error"
.end annotation


# instance fields
.field private data:Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;

.field private time:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Error;->data:Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Error;->time:Ljava/lang/String;

    return-object v0
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Error;->data:Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Error;->time:Ljava/lang/String;

    return-void
.end method
