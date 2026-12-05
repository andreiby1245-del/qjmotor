.class public Lcom/boshi/camera/lingtong/data/GpRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static bsdzint:Lcom/boshi/camera/lingtong/data/GpRepository;


# instance fields
.field public bsdzdo:Z

.field public bsdzfor:Ljava/util/ArrayList;

.field public bsdzif:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzdo:Z

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzfor:Ljava/util/ArrayList;

    return-void
.end method

.method public static getInstance()Lcom/boshi/camera/lingtong/data/GpRepository;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzint:Lcom/boshi/camera/lingtong/data/GpRepository;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/boshi/camera/lingtong/data/GpRepository;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzint:Lcom/boshi/camera/lingtong/data/GpRepository;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/boshi/camera/lingtong/data/GpRepository;

    invoke-direct {v1}, Lcom/boshi/camera/lingtong/data/GpRepository;-><init>()V

    sput-object v1, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzint:Lcom/boshi/camera/lingtong/data/GpRepository;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzint:Lcom/boshi/camera/lingtong/data/GpRepository;

    return-object v0
.end method


# virtual methods
.method public getAudioSetting()Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzif:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    return-object v0
.end method

.method public getM_xmlSetting()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzfor:Ljava/util/ArrayList;

    return-object v0
.end method

.method public isAudio()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzdo:Z

    return v0
.end method

.method public setAudio(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzdo:Z

    return-void
.end method

.method public setAudio(ZLgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzif:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    .line 3
    iput-boolean p1, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzdo:Z

    return-void
.end method

.method public setDeviceAudio()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzdo:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzif:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzif:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    .line 7
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setDeviceAudio newValue "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GpRepository"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v2

    .line 9
    :goto_1
    iget-object v5, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzif:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v5, v5, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x10

    const/4 v7, 0x2

    if-ge v3, v5, :cond_2

    .line 11
    iget-object v5, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzif:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v5, v5, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v5, v5, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzif:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueID:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0, v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    .line 23
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "setDeviceAudio i32Value "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    iget-object v3, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzif:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v3, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-byte v4, v0

    .line 25
    new-array v5, v1, [B

    aput-byte v4, v5, v2

    filled-new-array {v5}, [[B

    move-result-object v4

    .line 26
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v5

    aget-object v2, v4, v2

    invoke-virtual {v5, v3, v1, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendSetParameter(II[B)I

    .line 27
    iget-object v1, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzif:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "0x%02X "

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    return-void
.end method

.method public setM_xmlSetting(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/data/GpRepository;->bsdzfor:Ljava/util/ArrayList;

    return-void
.end method
