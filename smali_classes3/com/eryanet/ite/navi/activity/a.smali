.class public Lcom/eryanet/ite/navi/activity/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld0/n;

.field public final synthetic b:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Ld0/n;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/a;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/a;->a:Ld0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/a;->a:Ld0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/a;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 2
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->ll_nearby_city_recommond:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/a;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 4
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->view_nearby:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
