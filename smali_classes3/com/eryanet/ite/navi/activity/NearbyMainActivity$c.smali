.class public Lcom/eryanet/ite/navi/activity/NearbyMainActivity$c;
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

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$c;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$c;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->i:[Ljava/lang/String;

    .line 2
    aget-object p1, p1, p3

    const-string/jumbo p2, "\u66f4\u591a"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$c;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    const-class p2, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$c;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    .line 3
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->i:[Ljava/lang/String;

    .line 4
    aget-object p2, p2, p3

    const-string p3, "nearbySearchTxt"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ll0/n$a;->a:Ll0/n;

    .line 5
    iget-wide p3, p2, Ll0/n;->a:D

    .line 6
    const-string p5, "latitude"

    invoke-virtual {p1, p5, p3, p4}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 7
    iget-wide p2, p2, Ll0/n;->b:D

    .line 8
    const-string p4, "longitude"

    invoke-virtual {p1, p4, p2, p3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$c;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    const-class p3, Lcom/eryanet/ite/navi/activity/SearchActivity;

    const-string p4, "searchResultBundle"

    invoke-virtual {p2, p3, p1, p4}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
