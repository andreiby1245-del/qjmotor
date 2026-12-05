.class public Lcom/eryanet/ite/navi/activity/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/c;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/c;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/c$a;->a:Lcom/eryanet/ite/navi/activity/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/c$a;->a:Lcom/eryanet/ite/navi/activity/c;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 2
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnGothere:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/c$a;->a:Lcom/eryanet/ite/navi/activity/c;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 4
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnGothere:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/c$a;->a:Lcom/eryanet/ite/navi/activity/c;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 5
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 6
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnReturnmylocation:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/c$a;->a:Lcom/eryanet/ite/navi/activity/c;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 7
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 8
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->iv_logo:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/c$a;->a:Lcom/eryanet/ite/navi/activity/c;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 9
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 10
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
