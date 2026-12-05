.class public final Lbsdzelse/bsdzdo;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Landroid/widget/EditText;

.field public final synthetic bsdzif:Z


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbsdzelse/bsdzdo;->bsdzdo:Landroid/widget/EditText;

    iput-boolean p2, p0, Lbsdzelse/bsdzdo;->bsdzif:Z

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbsdzelse/bsdzdo;->bsdzdo:Landroid/widget/EditText;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 3
    iget-boolean v1, p0, Lbsdzelse/bsdzdo;->bsdzif:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lbsdzelse/bsdzdo;->bsdzdo:Landroid/widget/EditText;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lbsdzelse/bsdzdo;->bsdzdo:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method
