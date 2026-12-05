.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;
.super Ljava/lang/Object;
.source "ITmpDataPathPlanRequest.java"


# instance fields
.field public canAutoCancel:Z

.field public method:I

.field public poi:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;Ljava/lang/String;IZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;->poi:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;

    .line 4
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;->type:Ljava/lang/String;

    .line 5
    iput p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;->method:I

    .line 6
    iput-boolean p4, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;->canAutoCancel:Z

    return-void
.end method


# virtual methods
.method public getMethod()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;->method:I

    return v0
.end method

.method public getPoi()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;->poi:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;->type:Ljava/lang/String;

    return-object v0
.end method

.method public isCanAutoCancel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;->canAutoCancel:Z

    return v0
.end method
