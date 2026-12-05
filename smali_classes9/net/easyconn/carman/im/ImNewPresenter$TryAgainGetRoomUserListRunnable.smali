.class Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/ImNewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TryAgainGetRoomUserListRunnable"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/im/ImNewPresenter;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/im/ImNewPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;->b:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/im/ImNewPresenter;Lnet/easyconn/carman/im/ImNewPresenter$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;-><init>(Lnet/easyconn/carman/im/ImNewPresenter;)V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;->a:Ljava/lang/String;

    return-void
.end method

.method public run()V
    .locals 9

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;->b:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;->b:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v3, p0, Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getMaxSize()I

    move-result v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, Lnet/easyconn/carman/im/ImNewPresenter;->_roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method
