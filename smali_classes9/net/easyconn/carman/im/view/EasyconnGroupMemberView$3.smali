.class Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ExpandableListView$OnGroupClickListener;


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

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$3;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGroupClick(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$3;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->g(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getAllMember()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$3;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p2}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->f(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$3;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p2}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->f(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;->onLoadEasyconnMembers(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
