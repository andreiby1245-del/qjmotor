.class public Lcom/easyconn/epsdk/EPTypes$EPClientInfo;
.super Ljava/lang/Object;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easyconn/epsdk/EPTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EPClientInfo"
.end annotation


# instance fields
.field public ip:Ljava/lang/String;

.field public sdkVersion:Ljava/lang/String;

.field public supportBackDesktop:Z

.field public supportMic:Z

.field public wakeupWord:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/easyconn/epsdk/EPTypes$EPClientInfo;->ip:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/easyconn/epsdk/EPTypes$EPClientInfo;->sdkVersion:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/easyconn/epsdk/EPTypes$EPClientInfo;->wakeupWord:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/easyconn/epsdk/EPTypes$EPClientInfo;->supportMic:Z

    .line 6
    iput-boolean p5, p0, Lcom/easyconn/epsdk/EPTypes$EPClientInfo;->supportBackDesktop:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EPClientInfo: ip="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/easyconn/epsdk/EPTypes$EPClientInfo;->ip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sdkVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/easyconn/epsdk/EPTypes$EPClientInfo;->sdkVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wakeupWord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/easyconn/epsdk/EPTypes$EPClientInfo;->wakeupWord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportMic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/easyconn/epsdk/EPTypes$EPClientInfo;->supportMic:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportBackDesktop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/easyconn/epsdk/EPTypes$EPClientInfo;->supportBackDesktop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
