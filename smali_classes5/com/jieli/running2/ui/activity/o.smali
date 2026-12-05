.class public final Lcom/jieli/running2/ui/activity/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/response/SendResponse;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/p;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/o;->bsdzdo:Lcom/jieli/running2/ui/activity/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/o;->bsdzdo:Lcom/jieli/running2/ui/activity/p;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/p;->bsdzif:Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;

    sget v1, Lcom/ligo/resource/R$string;->setting_failed:I

    invoke-static {p1, v1}, Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;->access$000(Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;I)V

    .line 4
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/o;->bsdzdo:Lcom/jieli/running2/ui/activity/p;

    iget-object v1, p1, Lcom/jieli/running2/ui/activity/p;->bsdzif:Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;->-$$Nest$fgetradioGroup(Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;)Landroid/widget/RadioGroup;

    move-result-object v1

    iget p1, p1, Lcom/jieli/running2/ui/activity/p;->bsdzdo:I

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/o;->bsdzdo:Lcom/jieli/running2/ui/activity/p;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/p;->bsdzif:Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;

    iget-object v0, p1, Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;->deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    iget p1, p1, Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;->selectLevel:I

    invoke-virtual {v0, p1}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setVideoInv(I)V

    return-void
.end method
