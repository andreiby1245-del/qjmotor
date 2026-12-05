.class public Lcom/jieli/running2/data/JieliCustomSettingDao$bsdzdo;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/running2/data/JieliCustomSettingDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v0, Lcom/jieli/running2/bean/JieliSetItem;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->lapse_frame_rate_0:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/jieli/running2/bean/JieliSetItem;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v0, Lcom/jieli/running2/bean/JieliSetItem;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->lapse_frame_rate_100:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-direct {v0, v2, v1}, Lcom/jieli/running2/bean/JieliSetItem;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Lcom/jieli/running2/bean/JieliSetItem;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->lapse_frame_rate_500:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1f4

    invoke-direct {v0, v2, v1}, Lcom/jieli/running2/bean/JieliSetItem;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v0, Lcom/jieli/running2/bean/JieliSetItem;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->lapse_frame_rate_1000:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-direct {v0, v2, v1}, Lcom/jieli/running2/bean/JieliSetItem;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
