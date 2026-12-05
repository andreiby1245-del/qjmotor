.class public final Lcom/jieli/running2/ui/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/response/SendResponse;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/g;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/g;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->setting_failed:I

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->access$1100(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/g;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->setting_successed:I

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->access$1200(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V

    .line 6
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/g;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->-$$Nest$mremoveDeviceWifiMsg(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V

    .line 7
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/g;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    const-class v0, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->access$1300(Lcom/jieli/running2/ui/activity/JieliSettingActivity;Ljava/lang/Class;)V

    return-void
.end method
