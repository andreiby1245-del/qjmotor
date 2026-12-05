.class public Lb0/i1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;DD)V
    .locals 0

    iput-object p1, p0, Lb0/i1;->c:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iput-wide p2, p0, Lb0/i1;->a:D

    iput-wide p4, p0, Lb0/i1;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-wide v0, p0, Lb0/i1;->a:D

    const-string v2, "latitude"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    iget-wide v0, p0, Lb0/i1;->b:D

    const-string v2, "longitude"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    iget-object v0, p0, Lb0/i1;->c:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->z:Ljava/lang/String;

    .line 2
    const-string v1, "searchAim"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lb0/i1;->c:Lcom/eryanet/ite/navi/activity/SearchActivity;

    const-class v1, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;

    const-string v2, "moreNearbyBundle"

    invoke-virtual {v0, v1, p1, v2}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
