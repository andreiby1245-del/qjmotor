.class Lnet/easyconn/carman/navi/fragment/TextChatFragment$7;
.super Ljava/lang/Object;
.source "TextChatFragment.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/TextChatFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$7;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    const/4 p3, 0x0

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$7;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->u(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$7;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->u(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$7;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p2}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->c(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return p3
.end method
