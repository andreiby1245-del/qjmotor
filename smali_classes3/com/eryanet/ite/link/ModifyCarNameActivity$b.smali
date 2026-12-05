.class public Lcom/eryanet/ite/link/ModifyCarNameActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$b;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$b;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$b;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    iget-object p1, p1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->editNickname:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$b;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    iget-object p1, p1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->editNickname:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    return-void
.end method
