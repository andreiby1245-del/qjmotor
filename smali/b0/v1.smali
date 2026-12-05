.class public Lb0/v1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/v1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lb0/v1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 1
    iget v0, v0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->k:I

    .line 2
    const-string/jumbo v1, "setType"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lb0/v1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    const-class v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;

    const-string v2, "mapchooseBundle"

    const/16 v3, 0x11

    invoke-virtual {v0, v1, p1, v2, v3}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;I)V

    return-void
.end method
