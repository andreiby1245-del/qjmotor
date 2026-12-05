.class public Lnet/easyconn/carman/speech/model/SpeechList;
.super Ljava/util/ArrayList;
.source "SpeechList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/ArrayList<",
        "TE;>;"
    }
.end annotation


# instance fields
.field a:Z

.field b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/model/SpeechList;->a:Z

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/model/SpeechList;->b:Z

    return-void
.end method


# virtual methods
.method public isLocationError()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/model/SpeechList;->b:Z

    return v0
.end method

.method public isTimeOut()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/model/SpeechList;->a:Z

    return v0
.end method

.method public setLocationError(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/model/SpeechList;->b:Z

    return-void
.end method

.method public setTimeOut(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/model/SpeechList;->a:Z

    return-void
.end method
