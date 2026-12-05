.class public Lcom/eryanet/ite/link/ModifyCarNameActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/link/ModifyCarNameActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/link/ModifyCarNameActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/link/ModifyCarNameActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$a;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$a;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->rlDelete:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$a;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    iget-object p1, p1, Lb0/a;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$a;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->h:Landroid/widget/TextView;

    .line 4
    const-string v0, "#A4A4A4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$a;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    .line 5
    iget-object p1, p1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->h:Landroid/widget/TextView;

    .line 6
    const-string v1, "#111111"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$a;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    iget-object p1, p1, Lb0/a;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$a;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    .line 7
    iget-object p1, p1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->rlDelete:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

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
