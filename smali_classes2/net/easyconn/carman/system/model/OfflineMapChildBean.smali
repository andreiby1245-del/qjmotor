.class public Lnet/easyconn/carman/system/model/OfflineMapChildBean;
.super Ljava/lang/Object;
.source "OfflineMapChildBean.java"


# instance fields
.field private completeCode:I

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChildBean;->status:I

    .line 15
    iput p2, p0, Lnet/easyconn/carman/system/model/OfflineMapChildBean;->completeCode:I

    return-void
.end method


# virtual methods
.method public getCompleteCode()I
    .locals 1

    .line 27
    iget v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChildBean;->completeCode:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 19
    iget v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChildBean;->status:I

    return v0
.end method

.method public setCompleteCode(I)V
    .locals 0

    .line 31
    iput p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChildBean;->completeCode:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 23
    iput p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChildBean;->status:I

    return-void
.end method
