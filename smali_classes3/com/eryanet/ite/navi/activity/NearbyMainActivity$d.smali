.class public Lcom/eryanet/ite/navi/activity/NearbyMainActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NearbyMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$d;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    new-instance p1, Ld0/k;

    invoke-direct {p1}, Ld0/k;-><init>()V

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$d;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    .line 1
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->k:Ljava/util/List;

    .line 2
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld0/n$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    .line 3
    iput-object p2, p1, Ld0/k;->b:Ljava/lang/String;

    .line 4
    iget-object p4, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$d;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    .line 5
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->k:Ljava/util/List;

    .line 6
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ld0/n$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p2, p1, Ld0/k;->f:Ljava/lang/String;

    .line 8
    iget-object p4, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$d;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    .line 9
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->k:Ljava/util/List;

    .line 10
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ld0/n$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p4, 0x0

    .line 11
    iput-wide p4, p1, Ld0/k;->c:D

    .line 12
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$d;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    .line 13
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->k:Ljava/util/List;

    .line 14
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-wide p4, p1, Ld0/k;->d:D

    .line 16
    iget-object p4, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$d;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    .line 17
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->k:Ljava/util/List;

    .line 18
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ld0/n$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iput-object p2, p1, Ld0/k;->a:Ljava/lang/String;

    .line 20
    iget-object p4, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$d;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    .line 21
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->k:Ljava/util/List;

    .line 22
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ld0/n$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "0"

    .line 23
    iput-object p4, p1, Ld0/k;->g:Ljava/lang/String;

    .line 24
    iget-object p4, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$d;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    .line 25
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->k:Ljava/util/List;

    .line 26
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ld0/n$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iput-object p2, p1, Ld0/k;->h:Ljava/lang/String;

    .line 28
    iget-object p4, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$d;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    .line 29
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->k:Ljava/util/List;

    .line 30
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld0/n$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iput-object p2, p1, Ld0/k;->e:Ljava/lang/String;

    .line 32
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "naviPoiDetailBean"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$d;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    const-class p3, Lcom/eryanet/ite/navi/activity/SearchActivity;

    const-string p4, "searchResultBundle"

    invoke-virtual {p1, p3, p2, p4}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
