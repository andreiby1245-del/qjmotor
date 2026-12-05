.class public Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$a;->b:Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;

    iput p2, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$a;->b:Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;

    .line 1
    iget-object p2, p1, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;->c:Li0/c;

    .line 2
    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;->b:Ld0/i;

    .line 3
    iget-object p1, p1, Ld0/i;->a:Ljava/util/List;

    .line 4
    iget p4, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$a;->a:I

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    aget-object p1, p1, p3

    check-cast p2, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string p4, "nearbySearchTxt"

    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide p4, p2, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->q:D

    const-wide/16 v0, 0x0

    cmpl-double p1, p4, v0

    if-nez p1, :cond_0

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 6
    iget-wide p4, p1, Ll0/n;->a:D

    .line 7
    iput-wide p4, p2, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->q:D

    :cond_0
    iget-wide p4, p2, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->r:D

    cmpl-double p1, p4, v0

    if-nez p1, :cond_1

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 8
    iget-wide p4, p1, Ll0/n;->b:D

    .line 9
    iput-wide p4, p2, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->r:D

    :cond_1
    iget-wide p4, p2, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->q:D

    const-string p1, "latitude"

    invoke-virtual {p3, p1, p4, p5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    iget-wide p4, p2, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->r:D

    const-string p1, "longitude"

    invoke-virtual {p3, p1, p4, p5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    iget-object p1, p2, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->s:Ljava/lang/String;

    const-string p4, "searchAim"

    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class p4, Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p1, p2, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p4, "searchResultBundle"

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
