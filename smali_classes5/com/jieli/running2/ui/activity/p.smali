.class public final Lcom/jieli/running2/ui/activity/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzif:Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/p;->bsdzif:Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;

    iput p2, p0, Lcom/jieli/running2/ui/activity/p;->bsdzdo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/p;->bsdzif:Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;->-$$Nest$fgetradioGroup(Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;)Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 2
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/p;->bsdzif:Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;

    invoke-static {p2}, Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;->-$$Nest$fgettag(Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lcom/jieli/lib/dv/control/json/bean/SettingCmd;

    invoke-direct {p2}, Lcom/jieli/lib/dv/control/json/bean/SettingCmd;-><init>()V

    .line 4
    const-string v0, "VIDEO_INV"

    invoke-virtual {p2, v0}, Lcom/jieli/lib/dv/control/json/bean/SettingCmd;->setTopic(Ljava/lang/String;)V

    .line 5
    const-string v0, "PUT"

    invoke-virtual {p2, v0}, Lcom/jieli/lib/dv/control/json/bean/SettingCmd;->setOperation(Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/jieli/running2/data/JieliCustomSettingDao;->LAPSE_FRAME_RATE_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/p;->bsdzif:Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;

    sget-object v1, Lcom/jieli/running2/data/JieliCustomSettingDao;->LAPSE_FRAME_RATE_LIST:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jieli/running2/bean/JieliSetItem;

    iget p1, p1, Lcom/jieli/running2/bean/JieliSetItem;->param:I

    iput p1, v0, Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;->selectLevel:I

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/p;->bsdzif:Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;

    iget v0, v0, Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;->selectLevel:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gap"

    invoke-virtual {p2, v0, p1}, Lcom/jieli/lib/dv/control/json/bean/SettingCmd;->setParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/o;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/o;-><init>(Lcom/jieli/running2/ui/activity/p;)V

    invoke-virtual {p1, p2, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToPut(Lcom/jieli/lib/dv/control/json/bean/SettingCmd;Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void
.end method
