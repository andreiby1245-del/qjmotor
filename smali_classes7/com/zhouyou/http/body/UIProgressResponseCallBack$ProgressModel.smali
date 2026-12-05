.class public Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;
.super Ljava/lang/Object;
.source "UIProgressResponseCallBack.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhouyou/http/body/UIProgressResponseCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProgressModel"
.end annotation


# instance fields
.field private contentLength:J

.field private currentBytes:J

.field private done:Z

.field final synthetic this$0:Lcom/zhouyou/http/body/UIProgressResponseCallBack;


# direct methods
.method public constructor <init>(Lcom/zhouyou/http/body/UIProgressResponseCallBack;JJZ)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;->this$0:Lcom/zhouyou/http/body/UIProgressResponseCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-wide p2, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;->currentBytes:J

    .line 95
    iput-wide p4, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;->contentLength:J

    .line 96
    iput-boolean p6, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;->done:Z

    return-void
.end method


# virtual methods
.method public getContentLength()J
    .locals 2

    .line 109
    iget-wide v0, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;->contentLength:J

    return-wide v0
.end method

.method public getCurrentBytes()J
    .locals 2

    .line 100
    iget-wide v0, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;->currentBytes:J

    return-wide v0
.end method

.method public isDone()Z
    .locals 1

    .line 118
    iget-boolean v0, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;->done:Z

    return v0
.end method

.method public setContentLength(J)Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;
    .locals 0

    .line 113
    iput-wide p1, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;->contentLength:J

    return-object p0
.end method

.method public setCurrentBytes(J)Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;
    .locals 0

    .line 104
    iput-wide p1, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;->currentBytes:J

    return-object p0
.end method

.method public setDone(Z)Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;
    .locals 0

    .line 122
    iput-boolean p1, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;->done:Z

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProgressModel{currentBytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;->currentBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contentLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;->contentLength:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", done="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;->done:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
