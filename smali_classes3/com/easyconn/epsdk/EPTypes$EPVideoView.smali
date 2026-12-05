.class public Lcom/easyconn/epsdk/EPTypes$EPVideoView;
.super Ljava/lang/Object;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easyconn/epsdk/EPTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EPVideoView"
.end annotation


# instance fields
.field public safeArea:Lcom/easyconn/epsdk/EPTypes$EPVideoArea;

.field public viewArea:Lcom/easyconn/epsdk/EPTypes$EPVideoArea;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;

    invoke-direct {v0}, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;-><init>()V

    iput-object v0, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoView;->viewArea:Lcom/easyconn/epsdk/EPTypes$EPVideoArea;

    .line 3
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;

    invoke-direct {v0}, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;-><init>()V

    iput-object v0, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoView;->safeArea:Lcom/easyconn/epsdk/EPTypes$EPVideoArea;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "viewArea="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoView;->viewArea:Lcom/easyconn/epsdk/EPTypes$EPVideoArea;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", safeArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoView;->safeArea:Lcom/easyconn/epsdk/EPTypes$EPVideoArea;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
