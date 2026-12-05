.class public final Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;
.super Ljava/lang/Object;
.source "BMapDataController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/baidumap/BMapDataController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NaviInfo"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:F

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBaiduIconName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getCrossCode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->a:I

    return v0
.end method

.method public getCrossDestDis()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->c:I

    return v0
.end method

.method public getNaviDestination()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getRemainDis()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->f:I

    return v0
.end method

.method public getRemainTime()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->g:I

    return v0
.end method

.method public getRoadName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->e:F

    return v0
.end method

.method public getTurnIconName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->h:Ljava/lang/String;

    return-object v0
.end method

.method public setBaiduIconName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->b:Ljava/lang/String;

    return-void
.end method

.method public setCrossCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->a:I

    return-void
.end method

.method public setCrossDestDis(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->c:I

    return-void
.end method

.method public setNaviDestination(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->i:Ljava/lang/String;

    return-void
.end method

.method public setRemainDis(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->f:I

    return-void
.end method

.method public setRemainTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->g:I

    return-void
.end method

.method public setRoadName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->e:F

    return-void
.end method

.method public setTurnIconName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->h:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NaviInfo{crossCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", baiduIconName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', crossDestDis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", roadName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainDis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", turnIconName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', naviDestination=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
