.class Lnet/easyconn/carman/navi/helper/FriendHelper$1;
.super Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;
.source "FriendHelper.java"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/navi/helper/FriendHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/FriendHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/FriendHelper$1;->b:Lnet/easyconn/carman/navi/helper/FriendHelper;

    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/FriendHelper$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/FriendHelper$1;->b:Lnet/easyconn/carman/navi/helper/FriendHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/helper/FriendHelper;->a(Lnet/easyconn/carman/navi/helper/FriendHelper;Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    return-void
.end method

.method public onItemClick(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/FriendHelper$1;->b:Lnet/easyconn/carman/navi/helper/FriendHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/FriendHelper;->a(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method
