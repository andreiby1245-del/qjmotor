.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;
.super Ljava/lang/Object;
.source "ITmpDataPathPlanInfo.java"


# instance fields
.field public distance_m:I

.field public notice:Ljava/lang/String;

.field public time_sec:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;->notice:Ljava/lang/String;

    .line 3
    iput p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;->distance_m:I

    .line 4
    iput p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;->time_sec:I

    return-void
.end method


# virtual methods
.method public getDistance_m()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;->distance_m:I

    return v0
.end method

.method public getNotice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;->notice:Ljava/lang/String;

    return-object v0
.end method

.method public getTime_sec()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;->time_sec:I

    return v0
.end method

.method public setDistance_m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;->distance_m:I

    return-void
.end method

.method public setNotice(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;->notice:Ljava/lang/String;

    return-void
.end method

.method public setTime_sec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;->time_sec:I

    return-void
.end method
