.class Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->b(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->d(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/widget/ExpandableListView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ExpandableListView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->e(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Lnet/easyconn/carman/common/view/LoadingView;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->f(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->f(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p2}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;->onSearchUser(Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method
