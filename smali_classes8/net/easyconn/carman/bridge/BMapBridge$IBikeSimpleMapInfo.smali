.class public Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IBikeSimpleMapInfo"
.end annotation


# instance fields
.field public distToNextGP:I

.field public nextRouteName:Ljava/lang/String;

.field public nextStepTurnMsg:Z

.field public paragraphLength:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2378
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDistToNextGP()I
    .locals 1

    .line 2390
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->distToNextGP:I

    return v0
.end method

.method public getNextRouteName()Ljava/lang/String;
    .locals 1

    .line 2406
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->nextRouteName:Ljava/lang/String;

    return-object v0
.end method

.method public getParagraphLength()I
    .locals 1

    .line 2382
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->paragraphLength:I

    return v0
.end method

.method public isNextStepTurnMsg()Z
    .locals 1

    .line 2398
    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->nextStepTurnMsg:Z

    return v0
.end method

.method public setDistToNextGP(I)V
    .locals 0

    .line 2394
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->distToNextGP:I

    return-void
.end method

.method public setNextRouteName(Ljava/lang/String;)V
    .locals 0

    .line 2410
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->nextRouteName:Ljava/lang/String;

    return-void
.end method

.method public setNextStepTurnMsg(Z)V
    .locals 0

    .line 2402
    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->nextStepTurnMsg:Z

    return-void
.end method

.method public setParagraphLength(I)V
    .locals 0

    .line 2386
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->paragraphLength:I

    return-void
.end method
