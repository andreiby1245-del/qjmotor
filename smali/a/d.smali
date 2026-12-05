.class public La/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$c;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/Main2Activity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/Main2Activity;)V
    .locals 0

    iput-object p1, p0, La/d;->a:Lcom/eryanet/ite/Main2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, La/d;->a:Lcom/eryanet/ite/Main2Activity;

    .line 1
    iput p1, v0, Lcom/eryanet/ite/Main2Activity;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0, v2, v1, v2}, Lcom/eryanet/ite/Main2Activity;->a(ZIZ)V

    iget-object p1, p0, La/d;->a:Lcom/eryanet/ite/Main2Activity;

    .line 3
    iget-object v0, p1, Lcom/eryanet/ite/Main2Activity;->j:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    if-nez v0, :cond_2

    .line 4
    new-instance v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-direct {v0}, Lcom/eryanet/ite/fragment/travel/TravelFragment;-><init>()V

    .line 5
    iput-object v0, p1, Lcom/eryanet/ite/Main2Activity;->j:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0, v2, v1, v2}, Lcom/eryanet/ite/Main2Activity;->a(ZIZ)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mLinkFragment = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, La/d;->a:Lcom/eryanet/ite/Main2Activity;

    .line 7
    iget-object v0, v0, Lcom/eryanet/ite/Main2Activity;->i:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "eryaLogLinkfragment"

    invoke-static {v0, p1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La/d;->a:Lcom/eryanet/ite/Main2Activity;

    .line 9
    iget-object v0, p1, Lcom/eryanet/ite/Main2Activity;->i:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    if-nez v0, :cond_2

    .line 10
    new-instance v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;-><init>()V

    .line 11
    iput-object v0, p1, Lcom/eryanet/ite/Main2Activity;->i:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    :cond_2
    :goto_0
    move-object p1, v0

    .line 12
    :goto_1
    iget-object v0, p0, La/d;->a:Lcom/eryanet/ite/Main2Activity;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_3

    return-void

    .line 14
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/eryanet/ite/Main2Activity;->k:Landroidx/fragment/app/Fragment;

    invoke-static {p1, v1}, Lcom/helper/utils/FragmentUtils;->showHide(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/eryanet/ite/Main2Activity;->k:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/helper/utils/FragmentUtils;->hide(Landroidx/fragment/app/Fragment;)V

    :cond_5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget v2, Lcom/eryanet/ite/R$id;->container:I

    invoke-static {v1, p1, v2}, Lcom/helper/utils/FragmentUtils;->add(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;I)V

    :goto_2
    iput-object p1, v0, Lcom/eryanet/ite/Main2Activity;->k:Landroidx/fragment/app/Fragment;

    return-void
.end method
