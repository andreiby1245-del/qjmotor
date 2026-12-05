.class Lnet/easyconn/carman/im/fragment/JoinRoomFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/JoinRoomFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/JoinRoomFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$2;->a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$2;->a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->a(Lnet/easyconn/carman/im/fragment/JoinRoomFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->im_input_room_id_null_hint:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$2;->a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lnet/easyconn/carman/ec/R$string;->im_add_room_warning:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$2;->a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;

    iget-object v0, v0, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$2;->a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_joining_room:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->showProgressDialog(I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->joinRoom(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
