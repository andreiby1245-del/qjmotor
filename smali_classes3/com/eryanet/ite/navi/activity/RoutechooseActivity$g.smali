.class public Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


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

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "afterTextChanged    s  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQ666"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 1
    iget-object v4, v4, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    .line 2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "DTQ"

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 3
    iget-object v4, v4, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    .line 4
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/z;

    .line 5
    iget-object v4, v4, Ld0/z;->a:Landroid/widget/EditText;

    .line 6
    iget-object v6, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->a:Landroid/widget/EditText;

    if-ne v4, v6, :cond_0

    const-string v4, "position = "

    invoke-static {v4, v3, v5}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    move v3, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "333  chooseStartOrEnd = "

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 7
    iget v4, v4, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    .line 8
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Z)Z

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_autolist:Landroid/widget/ListView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 9
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    .line 10
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/z;

    .line 11
    iget-boolean v2, v2, Ld0/z;->b:Z

    if-nez v2, :cond_3

    .line 12
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-static {v2, v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Z)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "autoSearch text = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 13
    iget-boolean v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Y:Z

    if-nez v2, :cond_5

    .line 14
    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    .line 15
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/z;

    .line 16
    iget-object v1, v1, Ld0/z;->c:Ld0/m;

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 18
    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    .line 19
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/z;

    .line 20
    iget-object v1, v1, Ld0/z;->c:Ld0/m;

    .line 21
    iget-object v1, v1, Ld0/m;->c:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 23
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/z;

    .line 25
    iput-boolean v0, p1, Ld0/z;->b:Z

    :cond_5
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
