.class public final Lcom/jieli/running2/ui/activity/bsdzcatch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/response/SendResponse;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/bsdzclass;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/bsdzclass;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcatch;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzclass;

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
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcatch;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzclass;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzclass;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fgettag(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Send failed"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcatch;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzclass;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzclass;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->setting_failed:I

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->access$000(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcatch;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzclass;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzclass;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fputisLastRecoding(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;Z)V

    return-void
.end method
