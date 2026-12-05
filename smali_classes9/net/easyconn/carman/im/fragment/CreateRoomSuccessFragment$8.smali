.class Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    const-class p1, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->createMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->a(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->setRoomId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->hideEasyconnShare()V

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8$1;-><init>(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->setOnInnerShareListener(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnInnerShareListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->show()V

    :cond_0
    return-void
.end method
