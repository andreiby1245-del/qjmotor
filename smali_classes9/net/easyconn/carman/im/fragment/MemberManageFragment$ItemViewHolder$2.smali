.class Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IUser;

.field final synthetic b:Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder$2;->b:Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder$2;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder$2;->b:Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->e:Lnet/easyconn/carman/im/fragment/MemberManageFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->c(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder$2;->b:Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->e:Lnet/easyconn/carman/im/fragment/MemberManageFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->b(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder$2;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->showUserInfoDialog(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method
