.class public Lcom/eryanet/ite/fragment/travel/TravelFragment$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/fragment/travel/TravelFragment$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/travel/TravelFragment$c;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/travel/TravelFragment$c;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$c$a;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$c$a;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment$c;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment$c;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 1
    iget-boolean v1, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->F:Z

    xor-int/lit8 v1, v1, 0x1

    .line 2
    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->d(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$c$a;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment$c;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment$c;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 3
    iget-boolean v1, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->F:Z

    const-string v2, "DTQ"

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    iput-object v1, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->D:Landroid/view/View;

    .line 6
    iget-object v1, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    iput-object v1, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->E:Landroid/view/View;

    .line 8
    const-string v0, " newView = nonet     oldView = nogps"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    iput-object v1, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->D:Landroid/view/View;

    .line 10
    iget-object v1, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    iput-object v1, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->E:Landroid/view/View;

    .line 12
    const-string v0, "   newView = nogps    oldView = nonet"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$c$a;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment$c;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment$c;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 13
    iget-object v1, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->D:Landroid/view/View;

    .line 14
    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->E:Landroid/view/View;

    const-wide/16 v2, 0x190

    .line 15
    invoke-static {v1, v0, v2, v3}, Ll0/b;->a(Landroid/view/View;Landroid/view/View;J)V

    return-void
.end method
