.class public Lcom/eryanet/ite/fragment/link/main/LinkFragment$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Lu0/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$g$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const-string v0, "hideCurrentFragment aaaaaaaaa "

    const-string v1, "hideCurrentFragment bbbbbbbbb "

    iget-object v2, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$g$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;

    iget-object v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->v(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    check-cast v2, Lcom/eryanet/ite/Main2Activity;

    iget-object v3, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$g$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;

    iget-object v3, v3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-object v3, v3, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->y:Ljava/lang/String;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v4, Lcom/eryanet/ite/fragment/active/ActiveFragment;

    invoke-direct {v4}, Lcom/eryanet/ite/fragment/active/ActiveFragment;-><init>()V

    .line 4
    iput-object v3, v4, Lcom/eryanet/ite/fragment/active/ActiveFragment;->a:Ljava/lang/String;

    .line 5
    sget v3, Lcom/eryanet/ite/R$id;->container_without_bottom:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    sget v3, Lcom/eryanet/ite/R$id;->vs_main:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    sget v5, Lcom/eryanet/ite/R$layout;->container_without_bottom:I

    invoke-virtual {v3, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/eryanet/ite/Main2Activity;->k:Landroidx/fragment/app/Fragment;

    invoke-static {v4, v0}, Lcom/helper/utils/FragmentUtils;->showHide(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    return-void

    .line 6
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3}, Lcom/helper/utils/FragmentUtils;->getTopInStack(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/eryanet/ite/Main2Activity;->k:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv/a;->a(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/eryanet/ite/Main2Activity;->k:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv/a;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/helper/utils/FragmentUtils;->hide(Landroidx/fragment/app/Fragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->container_without_bottom:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v4, v1, v2, v3}, Lcom/helper/utils/FragmentUtils;->add(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;IZZ)V

    return-void
.end method
