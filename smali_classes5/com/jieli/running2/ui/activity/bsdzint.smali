.class public final Lcom/jieli/running2/ui/activity/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNotify(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    .line 2
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v0

    const-string v1, "PHOTO_QUALITY"

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->-$$Nest$fgettag(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v2

    invoke-static {v2}, Lcom/jieli/lib/dv/control/utils/Code;->getCodeDescription(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;

    sget v0, Lcom/ligo/resource/R$string;->setting_failed:I

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->access$100(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;I)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;

    sget v1, Lcom/ligo/resource/R$string;->setting_successed:I

    invoke-static {v0, v1}, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->access$200(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;I)V

    .line 14
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->-$$Nest$fgettag(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "qua="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object p1

    const-string v2, "qua"

    invoke-virtual {p1, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
