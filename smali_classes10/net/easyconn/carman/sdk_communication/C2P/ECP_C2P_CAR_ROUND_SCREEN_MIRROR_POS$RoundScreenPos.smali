.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;
.super Ljava/lang/Object;
.source "ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoundScreenPos"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field mirrorOffsetX:I

.field mirrorOffsetY:I

.field screenRadius:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;->screenRadius:I

    .line 81
    iput p2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;->mirrorOffsetX:I

    .line 82
    iput p3, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;->mirrorOffsetY:I

    return-void
.end method


# virtual methods
.method public getMirrorOffsetX()I
    .locals 1

    .line 90
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;->mirrorOffsetX:I

    return v0
.end method

.method public getMirrorOffsetY()I
    .locals 1

    .line 94
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;->mirrorOffsetY:I

    return v0
.end method

.method public getScreenRadius()I
    .locals 1

    .line 86
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;->screenRadius:I

    return v0
.end method
