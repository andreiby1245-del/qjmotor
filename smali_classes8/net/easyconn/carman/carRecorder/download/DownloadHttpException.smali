.class public Lnet/easyconn/carman/carRecorder/download/DownloadHttpException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public code:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lnet/easyconn/carman/carRecorder/download/DownloadHttpException;->code:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/carRecorder/download/DownloadHttpException;->code:I

    return v0
.end method
