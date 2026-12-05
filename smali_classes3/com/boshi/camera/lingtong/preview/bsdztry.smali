.class public final Lcom/boshi/camera/lingtong/preview/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzlong:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/boshi/camera/lingtong/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iget-object v2, v2, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzlong:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    move v2, v0

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/boshi/camera/lingtong/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iget-object v3, v3, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzlong:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v3, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->aryListGPXMLSettings:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/boshi/camera/lingtong/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iget-object v3, v3, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzlong:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v3, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->aryListGPXMLSettings:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v3, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    .line 7
    invoke-static {v3}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget v5, Lgeneralplus/com/GPCamLib/GPXMLParse;->Audio_Setting_ID:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    .line 9
    iget-object v3, p0, Lcom/boshi/camera/lingtong/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    invoke-static {v3}, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzfor(Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;)Lcom/ivew/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$View;

    iget-object v4, p0, Lcom/boshi/camera/lingtong/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iget-object v4, v4, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzlong:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v4, v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->aryListGPXMLSettings:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v4, v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    const-string v5, "0x01"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 11
    invoke-interface {v3, v4}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$View;->showAudio(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
