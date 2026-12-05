.class public Lb0/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/r;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const-string v0, "editEndBottom \u68c0\u7d22 text = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQ"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lb0/r;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Z)Z

    iget-object p1, p0, Lb0/r;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_autolist:Landroid/widget/ListView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lb0/r;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Z)Z

    iget-object v0, p0, Lb0/r;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Ljava/lang/String;)V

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
