.class public Lcom/autonavi/ae/guide/TrafficEventInfoItem;
.super Ljava/lang/Object;
.source "TrafficEventInfoItem.java"


# static fields
.field public static typeConvertMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public endLinkIndex:I

.field public endSegmentIndex:I

.field public label:I

.field public labelDesc:Ljava/lang/String;

.field public lat:D

.field public lon:D

.field public startLinkIndex:I

.field public startSegmentIndex:I

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Lcom/autonavi/ae/guide/TrafficEventInfoItem$1;

    invoke-direct {v0}, Lcom/autonavi/ae/guide/TrafficEventInfoItem$1;-><init>()V

    sput-object v0, Lcom/autonavi/ae/guide/TrafficEventInfoItem;->typeConvertMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
