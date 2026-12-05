.class public final Lcom/jieli/running2/ui/activity/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/C;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNotify(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    .line 2
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/C;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->-$$Nest$fgettag(Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result p1

    invoke-static {p1}, Lcom/jieli/lib/dv/control/utils/Code;->getCodeDescription(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VIDEO_LOOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/C;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;

    sget v1, Lcom/ligo/resource/R$string;->setting_successed:I

    invoke-static {v0, v1}, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->access$000(Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;I)V

    .line 11
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object p1

    const-string v0, "cyc"

    invoke-virtual {p1, v0}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/C;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setVideoLoop(I)V

    :cond_2
    :goto_0
    return-void
.end method
