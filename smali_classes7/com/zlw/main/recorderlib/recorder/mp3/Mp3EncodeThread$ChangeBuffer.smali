.class public Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;
.super Ljava/lang/Object;
.source "Mp3EncodeThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChangeBuffer"
.end annotation


# instance fields
.field private rawData:[S

.field private readSize:I


# direct methods
.method public constructor <init>([SI)V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    invoke-virtual {p1}, [S->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [S

    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;->rawData:[S

    .line 141
    iput p2, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;->readSize:I

    return-void
.end method


# virtual methods
.method getData()[S
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;->rawData:[S

    return-object v0
.end method

.method getReadSize()I
    .locals 1

    .line 149
    iget v0, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;->readSize:I

    return v0
.end method
