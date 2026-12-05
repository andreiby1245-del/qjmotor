.class public Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;
.super Ljava/lang/Object;
.source "NaviInfo.java"


# static fields
.field public static final MAX_ROAD_NAME_LEN:B = 0x3ct

.field public static final NAVI_END:B = 0x35t

.field public static final NAVI_ING:B = 0x33t


# instance fields
.field private crossCode:I

.field private crossDestDis:I

.field private naviDestination:Ljava/lang/String;

.field private remainDis:I

.field private remainTime:I

.field private roadName:Ljava/lang/String;

.field private speed:F

.field private final status:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x33

    .line 12
    iput-byte v0, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->status:B

    return-void
.end method


# virtual methods
.method public getCrossCode()I
    .locals 1

    .line 26
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->crossCode:I

    return v0
.end method

.method public getCrossDestDis()I
    .locals 1

    .line 37
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->crossDestDis:I

    return v0
.end method

.method public getNaviDestination()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->naviDestination:Ljava/lang/String;

    return-object v0
.end method

.method public getRemainDis()I
    .locals 1

    .line 70
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->remainDis:I

    return v0
.end method

.method public getRemainTime()I
    .locals 1

    .line 81
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->remainTime:I

    return v0
.end method

.method public getRoadName()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->roadName:Ljava/lang/String;

    return-object v0
.end method

.method public getSpeed()F
    .locals 1

    .line 59
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->speed:F

    return v0
.end method

.method public getStatus()B
    .locals 1

    const/16 v0, 0x33

    return v0
.end method

.method public setCrossCode(I)V
    .locals 0

    .line 33
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->crossCode:I

    return-void
.end method

.method public setCrossDestDis(I)V
    .locals 0

    .line 44
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->crossDestDis:I

    return-void
.end method

.method public setNaviDestination(Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->naviDestination:Ljava/lang/String;

    return-void
.end method

.method public setRemainDis(I)V
    .locals 0

    .line 77
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->remainDis:I

    return-void
.end method

.method public setRemainTime(I)V
    .locals 0

    .line 88
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->remainTime:I

    return-void
.end method

.method public setRoadName(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->roadName:Ljava/lang/String;

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 66
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->speed:F

    return-void
.end method
