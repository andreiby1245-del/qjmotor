.class public Lcom/eryanet/ite/navi/activity/RoutechooseActivity$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/RelativeLayout;

.field public final synthetic b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$e;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$e;->a:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$e;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 1
    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$e;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 3
    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    .line 4
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/z;

    .line 5
    iget-object v1, v1, Ld0/z;->d:Landroid/widget/RelativeLayout;

    .line 6
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$e;->a:Landroid/widget/RelativeLayout;

    if-ne v1, v2, :cond_0

    const-string v1, "edittext position = "

    const-string v2, "DTQ"

    invoke-static {v1, v0, v2}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    move v0, p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$e;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 7
    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$e;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 9
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    .line 10
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/z;

    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Landroid/view/View;Ld0/z;)V

    return-void
.end method
