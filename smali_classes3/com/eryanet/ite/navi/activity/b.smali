.class public Lcom/eryanet/ite/navi/activity/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/b;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/b;->a:Ljava/util/ArrayList;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/b;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 2
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->ivGaikuang:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->L:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 4
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlPicGaikuang:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 5
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 6
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->ivGaikuang:Landroid/widget/ImageView;

    new-instance v2, Lcom/eryanet/ite/navi/activity/b$a;

    invoke-direct {v2, p0}, Lcom/eryanet/ite/navi/activity/b$a;-><init>(Lcom/eryanet/ite/navi/activity/b;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 7
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 8
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlPicGaikuang:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 9
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 10
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlTel:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 11
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 12
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlRunningtime:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 13
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 14
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlPrice:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 15
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 16
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlGaikuang:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
