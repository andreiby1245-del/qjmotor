.class Lnet/easyconn/carman/im/fragment/SelectGroupFragment$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/SelectGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$3;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$3;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$3;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->e(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;->inviteUsers(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
