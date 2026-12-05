.class Lnet/easyconn/carman/im/fragment/MemberManageFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/MemberManageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/MemberManageFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$3;->a:Lnet/easyconn/carman/im/fragment/MemberManageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRetryClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$3;->a:Lnet/easyconn/carman/im/fragment/MemberManageFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->b(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->retry()V

    return-void
.end method
