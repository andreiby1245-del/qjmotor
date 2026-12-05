.class public Lnet/easyconn/carman/im/utils/UserInfoCardshower;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/utils/UserInfoCardshower$UserInfoCardshowerHandler;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

.field private c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$UserInfoCardshowerHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower$UserInfoCardshowerHandler;-><init>(Lnet/easyconn/carman/im/utils/UserInfoCardshower;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->c:Landroid/os/Handler;

    iput-object p1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->c:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    return-object p0
.end method


# virtual methods
.method public showUserDialog(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    const-class v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->createMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    iput-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/bean/IUser;->setOnline(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->setType(I)V

    iget-object v2, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    invoke-virtual {v2, p1, v0, v1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->setUser(Lnet/easyconn/carman/im/bean/IUser;ZLnet/easyconn/carman/im/bean/Permission;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    new-instance v1, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;-><init>(Lnet/easyconn/carman/im/utils/UserInfoCardshower;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->setOnActionListener(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->show()V

    :cond_1
    return-void
.end method
