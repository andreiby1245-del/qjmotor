.class Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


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

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->b(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->d(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/widget/ExpandableListView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ExpandableListView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->e(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Lnet/easyconn/carman/common/view/LoadingView;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->f(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->f(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;->onSearchUser(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
