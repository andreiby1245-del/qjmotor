.class public Lm0/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/view/SearchView;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/view/SearchView;)V
    .locals 0

    iput-object p1, p0, Lm0/m;->a:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p3, 0x3

    const/4 v0, 0x0

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lm0/m;->a:Lcom/eryanet/ite/navi/view/SearchView;

    iget-object p3, p2, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "input_method"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p3

    invoke-virtual {p2, p3, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 2
    iget-object p2, p0, Lm0/m;->a:Lcom/eryanet/ite/navi/view/SearchView;

    .line 3
    iget-object p2, p2, Lcom/eryanet/ite/navi/view/SearchView;->b:Li0/d;

    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Li0/d;->c(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
