.class public Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;
.super Ljava/lang/Object;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easyconn/epsdk/EPTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EPMirrorConfig"
.end annotation


# instance fields
.field public displayId:I

.field public height:I

.field public screenDirection:Lcom/easyconn/epsdk/EPTypes$EPScreenDirection;

.field public screenPhysicsHeight:D

.field public screenPhysicsWidth:D

.field public viewConfig:Lcom/easyconn/epsdk/EPTypes$EPVideoView;

.field public width:I


# direct methods
.method public constructor <init>(IIILcom/easyconn/epsdk/EPTypes$EPScreenDirection;DDIIIIIIII)V
    .locals 3

    move v0, p12

    move/from16 v1, p15

    move/from16 v2, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->displayId:I

    .line 3
    iput p2, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->width:I

    .line 4
    iput p3, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->height:I

    .line 5
    iput-object p4, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->screenDirection:Lcom/easyconn/epsdk/EPTypes$EPScreenDirection;

    .line 6
    new-instance p1, Lcom/easyconn/epsdk/EPTypes$EPVideoView;

    invoke-direct {p1}, Lcom/easyconn/epsdk/EPTypes$EPVideoView;-><init>()V

    iput-object p1, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->viewConfig:Lcom/easyconn/epsdk/EPTypes$EPVideoView;

    .line 7
    iput-wide p5, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->screenPhysicsWidth:D

    .line 8
    iput-wide p7, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->screenPhysicsHeight:D

    const/4 p2, 0x1

    if-eqz p11, :cond_0

    if-eqz v0, :cond_0

    .line 11
    iget-object p3, p1, Lcom/easyconn/epsdk/EPTypes$EPVideoView;->viewArea:Lcom/easyconn/epsdk/EPTypes$EPVideoArea;

    iput-boolean p2, p3, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->present:Z

    .line 12
    iput p9, p3, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->originXPixels:I

    .line 13
    iput p10, p3, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->originYPixels:I

    .line 14
    iput p11, p3, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->widthPixels:I

    .line 15
    iput v0, p3, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->heightPixels:I

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 19
    iget-object p1, p1, Lcom/easyconn/epsdk/EPTypes$EPVideoView;->safeArea:Lcom/easyconn/epsdk/EPTypes$EPVideoArea;

    iput-boolean p2, p1, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->present:Z

    move/from16 p2, p13

    .line 20
    iput p2, p1, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->originXPixels:I

    move/from16 p2, p14

    .line 21
    iput p2, p1, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->originYPixels:I

    .line 22
    iput v1, p1, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->widthPixels:I

    .line 23
    iput v2, p1, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->heightPixels:I

    :cond_1
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->displayId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", screenDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->screenDirection:Lcom/easyconn/epsdk/EPTypes$EPScreenDirection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", viewConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->viewConfig:Lcom/easyconn/epsdk/EPTypes$EPVideoView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", screenPhysicsWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->screenPhysicsWidth:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", screenPhysicsHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/easyconn/epsdk/EPTypes$EPMirrorConfig;->screenPhysicsHeight:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
