.class public Lnet/easyconn/carman/navi/driver/bean/CommonDestinationDriverData;
.super Ljava/lang/Object;
.source "CommonDestinationDriverData.java"


# instance fields
.field private a:Z

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpeechOrderId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/CommonDestinationDriverData;->b:I

    return v0
.end method

.method public isFromSpeech()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/bean/CommonDestinationDriverData;->a:Z

    return v0
.end method

.method public setFromSpeech(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/bean/CommonDestinationDriverData;->a:Z

    return-void
.end method

.method public setSpeechOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/bean/CommonDestinationDriverData;->b:I

    return-void
.end method
