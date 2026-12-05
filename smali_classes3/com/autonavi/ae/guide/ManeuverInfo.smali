.class public Lcom/autonavi/ae/guide/ManeuverInfo;
.super Ljava/lang/Object;
.source "ManeuverInfo.java"


# static fields
.field public static final MAX_ICON_INDEX:I


# instance fields
.field public bufLen:I

.field public dataBuf:[B

.field public maneuverID:I

.field public pathID:J

.field public segmentIndex:I

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 13
    sget-object v0, Lcom/amap/api/navi/view/NextTurnTipView;->defaultIconTypes:[I

    array-length v0, v0

    sput v0, Lcom/autonavi/ae/guide/ManeuverInfo;->MAX_ICON_INDEX:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
