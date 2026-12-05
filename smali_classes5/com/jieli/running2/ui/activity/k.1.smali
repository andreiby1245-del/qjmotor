.class public final Lcom/jieli/running2/ui/activity/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/response/SendResponse;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/l;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/k;->bsdzdo:Lcom/jieli/running2/ui/activity/l;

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
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/k;->bsdzdo:Lcom/jieli/running2/ui/activity/l;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/l;->bsdzif:Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;

    sget v1, Lcom/ligo/resource/R$string;->setting_failed:I

    invoke-static {p1, v1}, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->access$000(Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;I)V

    .line 4
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/k;->bsdzdo:Lcom/jieli/running2/ui/activity/l;

    iget-object v1, p1, Lcom/jieli/running2/ui/activity/l;->bsdzif:Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->-$$Nest$fgetradioGroup(Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;)Landroid/widget/RadioGroup;

    move-result-object v1

    iget p1, p1, Lcom/jieli/running2/ui/activity/l;->bsdzdo:I

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method
