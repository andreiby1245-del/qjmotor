.class public Lcom/eryanet/ite/ble/BleNaviBean$DataBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/ble/BleNaviBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# instance fields
.field private curStepRetainDistance:Ljava/lang/String;

.field private iconType:Ljava/lang/String;

.field private nextRoadName:Ljava/lang/String;

.field private pathRetainDistance:Ljava/lang/String;

.field private pathRetainTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurStepRetainDistance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->curStepRetainDistance:Ljava/lang/String;

    return-object v0
.end method

.method public getIconType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->iconType:Ljava/lang/String;

    return-object v0
.end method

.method public getNextRoadName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->nextRoadName:Ljava/lang/String;

    return-object v0
.end method

.method public getPathRetainDistance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->pathRetainDistance:Ljava/lang/String;

    return-object v0
.end method

.method public getPathRetainTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->pathRetainTime:Ljava/lang/String;

    return-object v0
.end method

.method public setCurStepRetainDistance(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->curStepRetainDistance:Ljava/lang/String;

    return-void
.end method

.method public setIconType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->iconType:Ljava/lang/String;

    return-void
.end method

.method public setNextRoadName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->nextRoadName:Ljava/lang/String;

    return-void
.end method

.method public setPathRetainDistance(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->pathRetainDistance:Ljava/lang/String;

    return-void
.end method

.method public setPathRetainTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->pathRetainTime:Ljava/lang/String;

    return-void
.end method
