.class public abstract Lnet/easyconn/carman/im/IImAction$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/IImAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/IImAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/IImAction$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "net.easyconn.carman.im.IImAction"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IImAction;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "net.easyconn.carman.im.IImAction"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/im/IImAction;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/im/IImAction;

    return-object v0

    :cond_1
    new-instance v0, Lnet/easyconn/carman/im/IImAction$Stub$Proxy;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/IImAction$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lnet/easyconn/carman/im/IImAction;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/im/IImAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/im/IImAction;

    return-object v0
.end method

.method public static setDefaultImpl(Lnet/easyconn/carman/im/IImAction;)Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/im/IImAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/im/IImAction;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sput-object p0, Lnet/easyconn/carman/im/IImAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/im/IImAction;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    const v3, 0x5f4e5446

    const/4 v9, 0x1

    const-string v4, "net.easyconn.carman.im.IImAction"

    if-eq p1, v3, :cond_b

    const/4 v3, 0x0

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    move v5, v9

    :cond_0
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImAction;->onTalkieEnabled(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_1
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/im/IImCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v1

    invoke-interface {p0, v1}, Lnet/easyconn/carman/im/IImAction;->unregisterCallback(Lnet/easyconn/carman/im/IImCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_2
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/im/IImCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v1

    invoke-interface {p0, v1}, Lnet/easyconn/carman/im/IImAction;->registerCallback(Lnet/easyconn/carman/im/IImCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_3
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lnet/easyconn/carman/im/IImAction;->refreshRoomDetail(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_4
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImAction;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz v1, :cond_1

    invoke-virtual {p3, v9}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p3, v9}, Lnet/easyconn/carman/im/IStore;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return v9

    :pswitch_5
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImAction;->getAllRooms()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v9

    :pswitch_6
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImAction;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz v1, :cond_2

    invoke-virtual {p3, v9}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p3, v9}, Lnet/easyconn/carman/im/bean/IRoom;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return v9

    :pswitch_7
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImAction;->onLogout()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_8
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    move v5, v9

    :cond_3
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImAction;->timerRefreshRoomList(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_9
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-interface {p0, v3, v4, v1, v2}, Lnet/easyconn/carman/im/IImAction;->setLocation(DD)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_a
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-interface {p0, v3, v4, v1, v2}, Lnet/easyconn/carman/im/IImAction;->setHttpHeaderLocation(DD)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lnet/easyconn/carman/im/IImAction;->_imageUpload(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_c
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImAction;->_privateRoomList()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_d
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImAction;->_publicRoomList()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_e
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImAction;->_meFollowUserCount()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_f
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImAction;->_followMeUserCount()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_10
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImAction;->_followMeUserList()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_11
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImAction;->_meFollowUserList()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_12
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lnet/easyconn/carman/im/IImAction;->_userUnFollow(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_13
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lnet/easyconn/carman/im/IImAction;->_userFollow(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_14
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lnet/easyconn/carman/im/IImAction;->_roomAnchor(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_15
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImAction;->isNewApi()Z

    move-result v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    return v9

    :pswitch_16
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lnet/easyconn/carman/im/IImAction;->_roomLatestActiveUserList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_17
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lnet/easyconn/carman/im/IImAction;->_roomActiveRanking(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_18
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v2

    invoke-interface {p0, v1, v3, v2}, Lnet/easyconn/carman/im/IImAction;->_userCanInviteUserList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_19
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_4

    move v5, v9

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v6

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/im/IImAction;->_roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_1a
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    move v4, v9

    goto :goto_2

    :cond_5
    move v4, v5

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v7

    move-object v0, p0

    invoke-interface/range {v0 .. v7}, Lnet/easyconn/carman/im/IImAction;->_roomAround(Ljava/lang/String;FFZ[Ljava/lang/String;FLnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_1b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lnet/easyconn/carman/im/bean/ITalkieMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    :cond_6
    invoke-interface {p0, v3}, Lnet/easyconn/carman/im/IImAction;->_pic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_1c
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_7

    move v4, v9

    goto :goto_3

    :cond_7
    move v4, v5

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v5

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/im/IImAction;->_userInfo(Ljava/lang/String;Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_1d
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/im/IImAction;->_roomListNew(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_1e
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v4, v0}, Lnet/easyconn/carman/im/IImAction;->_getBetweenUserPrivileges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_1f
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_getPrivileges(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_20
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v4, v0}, Lnet/easyconn/carman/im/IImAction;->_setNotice(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_21
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_createOfflineRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_22
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lnet/easyconn/carman/im/IImAction;->_roomList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_23
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_canInviteRoomList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_24
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_searchUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_25
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->cancelSilenceUser(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_26
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->silenceUser(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_27
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_cancelKickUserSideEffect(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_28
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_kickUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_29
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_getLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_2a
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_setLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_2b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_removeRoomManager(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_2c
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v4, v0}, Lnet/easyconn/carman/im/IImAction;->_addRoomManager(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_2d
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_setRoomOwner(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_2e
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_createRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_2f
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/im/IImAction;->_setGRefuseToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_30
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/im/IImAction;->_setGAllowToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_31
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/im/IImAction;->_gUnmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_32
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/im/IImAction;->_gMute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_33
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_inviteUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_34
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_setAliasName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_35
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v5

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/im/IImAction;->_changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_36
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_refreshRoomInfo(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_37
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lnet/easyconn/carman/im/IImAction;->_channelInfo(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_38
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_8

    move v5, v9

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v5, v0}, Lnet/easyconn/carman/im/IImAction;->_roomInfo(Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_39
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lnet/easyconn/carman/im/IImAction;->_roomDetail(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_3a
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/im/IImAction;->_unmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_3b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/im/IImAction;->_mute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_3c
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lnet/easyconn/carman/im/IImAction;->_openLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_3d
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lnet/easyconn/carman/im/IImAction;->_closeLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_3e
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v2, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_changeRoomName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_3f
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_9

    move v5, v9

    :cond_9
    invoke-interface {p0, v2, v5}, Lnet/easyconn/carman/im/IImAction;->stopSpeak(IZ)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_40
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    move-object v0, p0

    invoke-interface/range {v0 .. v8}, Lnet/easyconn/carman/im/IImAction;->location(DDLjava/lang/String;DF)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_41
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/im/IImAction;->speaking([BFJII)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_42
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-interface {p0, v1, v0}, Lnet/easyconn/carman/im/IImAction;->reqOwnerSpeak(II)I

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v9

    :pswitch_43
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-interface {p0, v1, v0}, Lnet/easyconn/carman/im/IImAction;->reqSpeak(II)I

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v9

    :pswitch_44
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lnet/easyconn/carman/im/bean/ITalkieMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    :cond_a
    invoke-interface {p0, v3}, Lnet/easyconn/carman/im/IImAction;->_text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_45
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lnet/easyconn/carman/im/IImAction;->_offline(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_46
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v1, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_online(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_47
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lnet/easyconn/carman/im/IImAction;->_leaveRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_48
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v1, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_joinRoom(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_49
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v1, v3, v0}, Lnet/easyconn/carman/im/IImAction;->_joinChannel(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_4a
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lnet/easyconn/carman/im/IImAction;->_dismissRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_4b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IReadyImActionCallback;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lnet/easyconn/carman/im/IImAction;->_createRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_4c
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lnet/easyconn/carman/im/IImAction;->reqConnect(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :cond_b
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
