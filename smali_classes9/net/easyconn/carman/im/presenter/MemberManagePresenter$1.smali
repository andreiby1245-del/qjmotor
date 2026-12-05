.class Lnet/easyconn/carman/im/presenter/MemberManagePresenter$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->showDeleteMemberDialog(Lnet/easyconn/carman/im/bean/IUser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IUser;

.field final synthetic b:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$1;->b:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$1;->b:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->a(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/model/MemberManageModel;

    const-string v0, ""

    invoke-static {v0}, Lnet/easyconn/carman/im/model/ImBaseModel;->showProgressDialog(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$1;->b:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->b(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->kickUser(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
