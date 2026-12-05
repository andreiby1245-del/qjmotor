.class public final synthetic Lcom/jieli/running2/ui/activity/JieliWifiNameActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/running2/device/cmd/IObserver;


# instance fields
.field public final synthetic f$0:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity$$ExternalSyntheticLambda0;->f$0:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    return-void
.end method


# virtual methods
.method public final onCommand(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity$$ExternalSyntheticLambda0;->f$0:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    check-cast p1, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;

    invoke-static {v0, p1}, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->$r8$lambda$4UZZKuhqbbZsbtnuk6clKULN9S8(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;Lcom/jieli/lib/dv/control/json/bean/CmdInfo;)V

    return-void
.end method
