.class public Lcom/jieli/running2/data/JieliCustomSettingDao;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LAPSE_FRAME_RATE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/JieliSetItem;",
            ">;"
        }
    .end annotation
.end field

.field public static MONITOR_TIME_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/JieliSetItem;",
            ">;"
        }
    .end annotation
.end field

.field public static PHOTO_RESOLUTION_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/JieliSetItem;",
            ">;"
        }
    .end annotation
.end field

.field public static VIDEO_LOOP_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/JieliSetItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/running2/data/JieliCustomSettingDao$bsdzdo;

    invoke-direct {v0}, Lcom/jieli/running2/data/JieliCustomSettingDao$bsdzdo;-><init>()V

    sput-object v0, Lcom/jieli/running2/data/JieliCustomSettingDao;->LAPSE_FRAME_RATE_LIST:Ljava/util/List;

    .line 8
    new-instance v0, Lcom/jieli/running2/data/JieliCustomSettingDao$bsdzif;

    invoke-direct {v0}, Lcom/jieli/running2/data/JieliCustomSettingDao$bsdzif;-><init>()V

    sput-object v0, Lcom/jieli/running2/data/JieliCustomSettingDao;->VIDEO_LOOP_LIST:Ljava/util/List;

    .line 15
    new-instance v0, Lcom/jieli/running2/data/JieliCustomSettingDao$bsdzfor;

    invoke-direct {v0}, Lcom/jieli/running2/data/JieliCustomSettingDao$bsdzfor;-><init>()V

    sput-object v0, Lcom/jieli/running2/data/JieliCustomSettingDao;->MONITOR_TIME_LIST:Ljava/util/List;

    .line 23
    new-instance v0, Lcom/jieli/running2/data/JieliCustomSettingDao$bsdzint;

    invoke-direct {v0}, Lcom/jieli/running2/data/JieliCustomSettingDao$bsdzint;-><init>()V

    sput-object v0, Lcom/jieli/running2/data/JieliCustomSettingDao;->PHOTO_RESOLUTION_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getJieliSetItemByParam(Ljava/util/List;I)Lcom/jieli/running2/bean/JieliSetItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/JieliSetItem;",
            ">;I)",
            "Lcom/jieli/running2/bean/JieliSetItem;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jieli/running2/bean/JieliSetItem;

    .line 2
    iget v1, v0, Lcom/jieli/running2/bean/JieliSetItem;->param:I

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getValueByParam(Ljava/util/List;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/JieliSetItem;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jieli/running2/bean/JieliSetItem;

    .line 2
    iget v1, v0, Lcom/jieli/running2/bean/JieliSetItem;->param:I

    if-ne v1, p1, :cond_0

    .line 3
    iget-object p0, v0, Lcom/jieli/running2/bean/JieliSetItem;->previewStr:Ljava/lang/String;

    return-object p0

    .line 6
    :cond_1
    const-string p0, ""

    return-object p0
.end method
