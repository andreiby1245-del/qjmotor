.class public final Lcom/jieli/running2/ui/activity/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/response/SendResponse;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/RecordQualityActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/K;->bsdzdo:Lcom/jieli/running2/ui/activity/RecordQualityActivity;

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
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/K;->bsdzdo:Lcom/jieli/running2/ui/activity/RecordQualityActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->-$$Nest$fgettag(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Send failed"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/K;->bsdzdo:Lcom/jieli/running2/ui/activity/RecordQualityActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->access$000(Lcom/jieli/running2/ui/activity/RecordQualityActivity;I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/K;->bsdzdo:Lcom/jieli/running2/ui/activity/RecordQualityActivity;

    sget v0, Lcom/ligo/resource/R$string;->setting_successed:I

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->access$100(Lcom/jieli/running2/ui/activity/RecordQualityActivity;I)V

    .line 7
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/K;->bsdzdo:Lcom/jieli/running2/ui/activity/RecordQualityActivity;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/K;->bsdzdo:Lcom/jieli/running2/ui/activity/RecordQualityActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->-$$Nest$fgetmSelectedLevel(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setFrontLevel(I)V

    return-void
.end method
