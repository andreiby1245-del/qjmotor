.class public Lcom/jieli/running2/bean/DeviceDesc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/running2/bean/DeviceDesc$AppListBean;
    }
.end annotation


# instance fields
.field public bsdzbreak:[Ljava/lang/String;

.field public bsdzbyte:Z

.field public bsdzcase:Z

.field public bsdzcatch:[Ljava/lang/String;

.field public bsdzchar:[Ljava/lang/String;

.field public bsdzdo:Ljava/lang/String;

.field public bsdzelse:[Ljava/lang/String;

.field public bsdzfor:Ljava/lang/String;

.field public bsdzgoto:I

.field public bsdzif:Ljava/lang/String;

.field public bsdzint:Ljava/lang/String;

.field public bsdzlong:I

.field public bsdznew:Lcom/jieli/running2/bean/DeviceDesc$AppListBean;

.field public bsdzthis:[Ljava/lang/String;

.field public bsdztry:Ljava/lang/String;

.field public bsdzvoid:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v0, "1"

    iput-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdztry:Ljava/lang/String;

    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzgoto:I

    .line 24
    iput v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzlong:I

    return-void
.end method


# virtual methods
.method public getApp_list()Lcom/jieli/running2/bean/DeviceDesc$AppListBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdznew:Lcom/jieli/running2/bean/DeviceDesc$AppListBean;

    return-object v0
.end method

.method public getDevice_type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdztry:Ljava/lang/String;

    return-object v0
.end method

.method public getFirmware_version()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzint:Ljava/lang/String;

    return-object v0
.end method

.method public getFront_support()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzchar:[Ljava/lang/String;

    return-object v0
.end method

.method public getMatch_app_type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzfor:Ljava/lang/String;

    return-object v0
.end method

.method public getNetMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzlong:I

    return v0
.end method

.method public getProduct_type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzif:Ljava/lang/String;

    return-object v0
.end method

.method public getRear_support()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzelse:[Ljava/lang/String;

    return-object v0
.end method

.method public getRecordFrontSupport()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzbreak:[Ljava/lang/String;

    return-object v0
.end method

.method public getRecordRearSupport()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzcatch:[Ljava/lang/String;

    return-object v0
.end method

.method public getRtspFrontSupport()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzthis:[Ljava/lang/String;

    return-object v0
.end method

.method public getRtspRearSupport()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzvoid:[Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzdo:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzgoto:I

    return v0
.end method

.method public isSupport_bumping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzbyte:Z

    return v0
.end method

.method public isSupport_projection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzcase:Z

    return v0
.end method

.method public setApp_list(Lcom/jieli/running2/bean/DeviceDesc$AppListBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdznew:Lcom/jieli/running2/bean/DeviceDesc$AppListBean;

    return-void
.end method

.method public setDevice_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdztry:Ljava/lang/String;

    return-void
.end method

.method public setFirmware_version(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzint:Ljava/lang/String;

    return-void
.end method

.method public setFront_support([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzchar:[Ljava/lang/String;

    return-void
.end method

.method public setMatch_app_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzfor:Ljava/lang/String;

    return-void
.end method

.method public setNetMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzlong:I

    return-void
.end method

.method public setProduct_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzif:Ljava/lang/String;

    return-void
.end method

.method public setRear_support([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzelse:[Ljava/lang/String;

    return-void
.end method

.method public setRecordFrontSupport([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzbreak:[Ljava/lang/String;

    return-void
.end method

.method public setRecordRearSupport([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzcatch:[Ljava/lang/String;

    return-void
.end method

.method public setRtspFrontSupport([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzthis:[Ljava/lang/String;

    return-void
.end method

.method public setRtspRearSupport([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzvoid:[Ljava/lang/String;

    return-void
.end method

.method public setSupport_bumping(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzbyte:Z

    return-void
.end method

.method public setSupport_projection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzcase:Z

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzdo:Ljava/lang/String;

    return-void
.end method

.method public setVideoType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/running2/bean/DeviceDesc;->bsdzgoto:I

    return-void
.end method
