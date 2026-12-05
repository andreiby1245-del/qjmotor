.class public final synthetic Lcom/jieli/running2/ui/activity/RecordQualityActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/running2/device/cmd/IObserver;


# instance fields
.field public final synthetic f$0:Lcom/jieli/running2/ui/activity/RecordQualityActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity$$ExternalSyntheticLambda0;->f$0:Lcom/jieli/running2/ui/activity/RecordQualityActivity;

    return-void
.end method


# virtual methods
.method public final onCommand(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity$$ExternalSyntheticLambda0;->f$0:Lcom/jieli/running2/ui/activity/RecordQualityActivity;

    check-cast p1, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;

    invoke-static {v0, p1}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->$r8$lambda$G3q0roUQeHXuZk4Xcc1vsaezEh4(Lcom/jieli/running2/ui/activity/RecordQualityActivity;Lcom/jieli/lib/dv/control/json/bean/CmdInfo;)V

    return-void
.end method
