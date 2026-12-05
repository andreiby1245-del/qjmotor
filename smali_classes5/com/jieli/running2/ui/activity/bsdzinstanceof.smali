.class public final Lcom/jieli/running2/ui/activity/bsdzinstanceof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzinstanceof;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzimplements;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzimplements;-><init>(Lcom/jieli/running2/ui/activity/bsdzinstanceof;)V

    invoke-virtual {p1, p2, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToSetVideoParkCar(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void
.end method
