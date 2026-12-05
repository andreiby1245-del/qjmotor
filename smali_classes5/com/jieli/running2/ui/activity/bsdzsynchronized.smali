.class public final Lcom/jieli/running2/ui/activity/bsdzsynchronized;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/response/SendResponse;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/a;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzsynchronized;->bsdzdo:Lcom/jieli/running2/ui/activity/a;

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
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzsynchronized;->bsdzdo:Lcom/jieli/running2/ui/activity/a;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/a;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->setting_failed:I

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->access$200(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzsynchronized;->bsdzdo:Lcom/jieli/running2/ui/activity/a;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/a;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->access$300(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V

    return-void
.end method
