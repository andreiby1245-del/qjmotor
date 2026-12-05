.class public Lcom/eryanet/ite/navi/activity/RoutechooseActivity$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$h;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$h;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 4

    const/4 p1, -0x1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$h;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 1
    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "DTQ"

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$h;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 3
    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    .line 4
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/z;

    .line 5
    iget-object v1, v1, Ld0/z;->a:Landroid/widget/EditText;

    .line 6
    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$h;->a:Landroid/widget/EditText;

    if-ne v1, v3, :cond_0

    const-string v1, "position = "

    invoke-static {v1, p1, v2}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    move p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$h;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    add-int/lit8 p1, p1, 0x2

    .line 7
    iput p1, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    .line 8
    const-string p1, "444  chooseStartOrEnd = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$h;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 9
    iget p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    .line 10
    invoke-static {p1, p2, v2}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_2
    return-void
.end method
