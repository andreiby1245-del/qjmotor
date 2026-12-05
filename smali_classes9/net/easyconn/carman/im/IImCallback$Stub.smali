.class public abstract Lnet/easyconn/carman/im/IImCallback$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/IImCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/IImCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/IImCallback$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "net.easyconn.carman.im.IImCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IImCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "net.easyconn.carman.im.IImCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/im/IImCallback;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/im/IImCallback;

    return-object v0

    :cond_1
    new-instance v0, Lnet/easyconn/carman/im/IImCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/IImCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lnet/easyconn/carman/im/IImCallback;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/im/IImCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/im/IImCallback;

    return-object v0
.end method

.method public static setDefaultImpl(Lnet/easyconn/carman/im/IImCallback;)Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/im/IImCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/im/IImCallback;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sput-object p0, Lnet/easyconn/carman/im/IImCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/im/IImCallback;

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

    const-string v4, "net.easyconn.carman.im.IImCallback"

    if-eq p1, v3, :cond_66

    const/4 v3, 0x0

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    return v1

    :pswitch_0
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->meFollowUserCountResp(Lnet/easyconn/carman/im/bean/IResult;I)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_1
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->followMeUserCountResp(Lnet/easyconn/carman/im/bean/IResult;I)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_2
    sget-object v1, Lnet/easyconn/carman/im/bean/IUserFollow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->followMeUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_3
    sget-object v1, Lnet/easyconn/carman/im/bean/IUserFollow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->meFollowUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->userUnFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->userFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->imageUploadResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_7
    sget-object v1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->privateRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_8
    sget-object v1, Lnet/easyconn/carman/im/bean/IChannel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->publicRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-interface {p0, v5, v1, v3, v2}, Lnet/easyconn/carman/im/IImCallback;->onCancelSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-interface {p0, v5, v1, v3, v2}, Lnet/easyconn/carman/im/IImCallback;->onSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0, v5, v1, v3, v2}, Lnet/easyconn/carman/im/IImCallback;->onLatestActiveUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v3, v2}, Lnet/easyconn/carman/im/IImCallback;->onBreakSpeakingNtf(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->onReqOwnerSpeakResp(Lnet/easyconn/carman/im/bean/IResult;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_1

    :cond_d
    move-object v1, v5

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoom;

    :cond_e
    invoke-interface {p0, v1, v5}, Lnet/easyconn/carman/im/IImCallback;->onParseNoticeFromRoomDetail(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/im/IImCallback;->onPublishNoticeBcst(Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-interface {p0, v5, v1, v2, v3}, Lnet/easyconn/carman/im/IImCallback;->onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_10
    sget-object v1, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->onRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0, v5, v1, v2}, Lnet/easyconn/carman/im/IImCallback;->onCanInviteRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_2

    :cond_12
    move-object v1, v5

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Lnet/easyconn/carman/im/bean/Pagination;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/Pagination;

    :cond_13
    sget-object v2, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0, v1, v5, v2}, Lnet/easyconn/carman/im/IImCallback;->onSearchUserResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/Pagination;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_14
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onCancelKickUserSideEffectResp(Lnet/easyconn/carman/im/bean/IResult;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_3

    :cond_15
    move-object v1, v5

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoom;

    :cond_16
    invoke-interface {p0, v1, v2, v3, v5}, Lnet/easyconn/carman/im/IImCallback;->onKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->onGetLayerResp(Lnet/easyconn/carman/im/bean/IResult;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_18
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onSetLayerResp(Lnet/easyconn/carman/im/bean/IResult;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_19
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onRemoveRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_1a
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onAddRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_1b
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onSetRoomOwnerResp(Lnet/easyconn/carman/im/bean/IResult;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_4

    :cond_1c
    move-object v1, v5

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoom;

    :cond_1d
    invoke-interface {p0, v1, v5}, Lnet/easyconn/carman/im/IImCallback;->onCreateOfflineRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_5

    :cond_1e
    move-object v1, v5

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoom;

    :cond_1f
    invoke-interface {p0, v1, v5}, Lnet/easyconn/carman/im/IImCallback;->onCreateRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_20
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onSetGRefuseToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_21
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onSetGAllowToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_22
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onGUnmuteResp(Lnet/easyconn/carman/im/bean/IResult;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_23
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onGMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_6

    :cond_24
    move-object v1, v5

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_25

    sget-object v5, Lnet/easyconn/carman/im/bean/IFailureGroup;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/im/bean/IFailureGroup;

    :cond_25
    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/im/IImCallback;->onInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImCallback;->onUnmute()V

    goto/16 :goto_0

    :pswitch_23
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImCallback;->onMute()V

    goto/16 :goto_0

    :pswitch_24
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->onSelfOpenLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IUser;

    :cond_28
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onAliasNameChanged(Lnet/easyconn/carman/im/bean/IUser;)V

    goto/16 :goto_0

    :pswitch_27
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v5, v1, v2}, Lnet/easyconn/carman/im/IImCallback;->onSetAliasNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_28
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IUser;

    :cond_2a
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onMemberOpenLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IUser;

    :cond_2b
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_2c
    sget-object v1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->onRoomListInfo(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_7

    :cond_2d
    move-object v1, v5

    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, Lnet/easyconn/carman/im/bean/IChannel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/IChannel;

    :cond_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_2f

    move v3, v9

    :cond_2f
    invoke-interface {p0, v1, v5, v3}, Lnet/easyconn/carman/im/IImCallback;->onChannelInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;Z)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_8

    :cond_30
    move-object v1, v5

    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_31

    sget-object v2, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoom;

    :cond_31
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_32

    move v3, v9

    :cond_32
    invoke-interface {p0, v1, v5, v3}, Lnet/easyconn/carman/im/IImCallback;->onRoomInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_33

    sget-object v1, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IUser;

    :cond_33
    move-object v1, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/im/IImCallback;->onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    :cond_34
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onChangeRoomDestinationFinish(Lnet/easyconn/carman/im/bean/IResult;)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v1, v2, v3}, Lnet/easyconn/carman/im/IImCallback;->onCancelSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_30
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v1, v2, v3}, Lnet/easyconn/carman/im/IImCallback;->onSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_31
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Lnet/easyconn/carman/im/bean/ITalkieMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    :cond_35
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onMemberPicBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    goto/16 :goto_0

    :pswitch_32
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImCallback;->onSelfKickedNtf()V

    goto/16 :goto_0

    :pswitch_33
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IUser;

    :cond_36
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-interface {p0, v5, v1, v2}, Lnet/easyconn/carman/im/IImCallback;->onMemberKickedBcst(Lnet/easyconn/carman/im/bean/IUser;II)V

    goto/16 :goto_0

    :pswitch_34
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_9

    :cond_37
    move-object v1, v5

    :goto_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_38

    sget-object v2, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/bean/IRoom;

    goto :goto_a

    :cond_38
    move-object v2, v5

    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v7, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_39

    sget-object v7, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/im/bean/IUser;

    goto :goto_b

    :cond_39
    move-object v6, v7

    :goto_b
    move-object v0, p0

    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/im/IImCallback;->onRoomDestinationChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V

    goto/16 :goto_0

    :pswitch_35
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_c

    :cond_3a
    move-object v5, v7

    :goto_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v5, v1, v2}, Lnet/easyconn/carman/im/IImCallback;->onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_36
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_d

    :cond_3b
    move-object v1, v7

    :goto_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v2, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/bean/IRoom;

    goto :goto_e

    :cond_3c
    move-object v2, v7

    :goto_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_3d

    sget-object v4, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/easyconn/carman/im/bean/IUser;

    goto :goto_f

    :cond_3d
    move-object v5, v7

    :goto_f
    invoke-interface {p0, v1, v2, v3, v5}, Lnet/easyconn/carman/im/IImCallback;->onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V

    goto/16 :goto_0

    :pswitch_37
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v1, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    goto :goto_10

    :cond_3e
    move-object v1, v7

    :goto_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_3f

    sget-object v4, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoom;

    goto :goto_11

    :cond_3f
    move-object v5, v7

    :goto_11
    invoke-interface {p0, v1, v2, v3, v5}, Lnet/easyconn/carman/im/IImCallback;->onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V

    goto/16 :goto_0

    :pswitch_38
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_40

    sget-object v1, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    goto :goto_12

    :cond_40
    move-object v1, v7

    :goto_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_41

    sget-object v4, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoom;

    goto :goto_13

    :cond_41
    move-object v5, v7

    :goto_13
    invoke-interface {p0, v1, v2, v3, v5}, Lnet/easyconn/carman/im/IImCallback;->onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V

    goto/16 :goto_0

    :pswitch_39
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_42

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_14

    :cond_42
    move-object v5, v7

    :goto_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_43

    move v3, v9

    :cond_43
    invoke-interface {p0, v5, v3}, Lnet/easyconn/carman/im/IImCallback;->onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V

    goto/16 :goto_0

    :pswitch_3a
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_44

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_15

    :cond_44
    move-object v1, v7

    :goto_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_45

    sget-object v2, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoom;

    goto :goto_16

    :cond_45
    move-object v5, v7

    :goto_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-interface {p0, v1, v5, v2}, Lnet/easyconn/carman/im/IImCallback;->onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V

    goto/16 :goto_0

    :pswitch_3b
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_46

    sget-object v1, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    goto :goto_17

    :cond_46
    move-object v1, v7

    :goto_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_47

    sget-object v4, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoom;

    goto :goto_18

    :cond_47
    move-object v5, v7

    :goto_18
    invoke-interface {p0, v1, v2, v3, v5}, Lnet/easyconn/carman/im/IImCallback;->onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V

    goto/16 :goto_0

    :pswitch_3c
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_48

    sget-object v1, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    goto :goto_19

    :cond_48
    move-object v1, v7

    :goto_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_49

    sget-object v4, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoom;

    goto :goto_1a

    :cond_49
    move-object v5, v7

    :goto_1a
    invoke-interface {p0, v1, v2, v3, v5}, Lnet/easyconn/carman/im/IImCallback;->onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImCallback;->onMemberStopSpeak()V

    goto/16 :goto_0

    :pswitch_3e
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-interface {p0, v1, v2, v3, v4}, Lnet/easyconn/carman/im/IImCallback;->onMemberSpeaking(Ljava/lang/String;[BII)V

    goto/16 :goto_0

    :pswitch_3f
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4a

    sget-object v1, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IUser;

    goto :goto_1b

    :cond_4a
    move-object v5, v7

    :goto_1b
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onMemberStartSpeak(Lnet/easyconn/carman/im/bean/IUser;)V

    goto/16 :goto_0

    :pswitch_40
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v1, Lnet/easyconn/carman/im/bean/ITalkieMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    goto :goto_1c

    :cond_4b
    move-object v5, v7

    :goto_1c
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onMemberTextBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    goto/16 :goto_0

    :pswitch_41
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_1d

    :cond_4c
    move-object v5, v7

    :goto_1d
    invoke-interface {p0, v5}, Lnet/easyconn/carman/im/IImCallback;->onStopSpeak(Lnet/easyconn/carman/im/bean/IResult;)V

    goto/16 :goto_0

    :pswitch_42
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/im/IImCallback;->onPreStopSpeak()V

    goto/16 :goto_0

    :pswitch_43
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    move-object v1, v5

    goto :goto_1e

    :cond_4d
    move-object v1, v7

    :goto_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_4e

    move v3, v9

    :cond_4e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move-object v0, p0

    invoke-interface/range {v0 .. v8}, Lnet/easyconn/carman/im/IImCallback;->onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_0

    :pswitch_44
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-interface {p0, v1, v2}, Lnet/easyconn/carman/im/IImCallback;->onPreReqSpeak(II)V

    goto/16 :goto_0

    :pswitch_45
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4f

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_1f

    :cond_4f
    move-object v1, v7

    :goto_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_50

    sget-object v2, Lnet/easyconn/carman/im/bean/ITalkieMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    goto :goto_20

    :cond_50
    move-object v5, v7

    :goto_20
    invoke-interface {p0, v1, v5}, Lnet/easyconn/carman/im/IImCallback;->onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    goto/16 :goto_0

    :pswitch_46
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_51

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_21

    :cond_51
    move-object v5, v7

    :goto_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v5, v1, v2}, Lnet/easyconn/carman/im/IImCallback;->onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_47
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_52

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_22

    :cond_52
    move-object v1, v7

    :goto_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_53

    sget-object v2, Lnet/easyconn/carman/im/bean/IChannel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/IChannel;

    goto :goto_23

    :cond_53
    move-object v5, v7

    :goto_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-interface {p0, v1, v5, v2}, Lnet/easyconn/carman/im/IImCallback;->onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V

    goto/16 :goto_0

    :pswitch_48
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_54

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_24

    :cond_54
    move-object v5, v7

    :goto_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->onDismissRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_49
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_55

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_25

    :cond_55
    move-object v1, v7

    :goto_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_56

    sget-object v2, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoom;

    goto :goto_26

    :cond_56
    move-object v5, v7

    :goto_26
    invoke-interface {p0, v1, v5}, Lnet/easyconn/carman/im/IImCallback;->onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    goto/16 :goto_0

    :pswitch_4a
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_57

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_27

    :cond_57
    move-object v5, v7

    :goto_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->onReqConnect(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-interface {p0, v1}, Lnet/easyconn/carman/im/IImCallback;->onNetworkState(I)V

    goto/16 :goto_0

    :pswitch_4c
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_58

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_28

    :cond_58
    move-object v1, v7

    :goto_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_59

    sget-object v2, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoom;

    goto :goto_29

    :cond_59
    move-object v5, v7

    :goto_29
    invoke-interface {p0, v1, v5}, Lnet/easyconn/carman/im/IImCallback;->onRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    goto/16 :goto_0

    :pswitch_4d
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5a

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_2a

    :cond_5a
    move-object v1, v7

    :goto_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_5b

    sget-object v2, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoom;

    goto :goto_2b

    :cond_5b
    move-object v5, v7

    :goto_2b
    invoke-interface {p0, v1, v5}, Lnet/easyconn/carman/im/IImCallback;->onCanInviteUserListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    goto/16 :goto_0

    :pswitch_4e
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5c

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_2c

    :cond_5c
    move-object v5, v7

    :goto_2c
    sget-object v1, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->onRoomListNewResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4f
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5d

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_2d

    :cond_5d
    move-object v5, v7

    :goto_2d
    sget-object v1, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p0, v5, v1}, Lnet/easyconn/carman/im/IImCallback;->onActiveRankingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_50
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5e

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_2e

    :cond_5e
    move-object v1, v7

    :goto_2e
    sget-object v2, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_5f

    sget-object v3, Lnet/easyconn/carman/im/bean/Pagination;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lnet/easyconn/carman/im/bean/Pagination;

    goto :goto_2f

    :cond_5f
    move-object v5, v7

    :goto_2f
    invoke-interface {p0, v1, v2, v5}, Lnet/easyconn/carman/im/IImCallback;->onRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/Pagination;)V

    goto/16 :goto_0

    :pswitch_51
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_60

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_30

    :cond_60
    move-object v1, v7

    :goto_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_61

    sget-object v2, Lnet/easyconn/carman/im/bean/ITalkieMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    goto :goto_31

    :cond_61
    move-object v5, v7

    :goto_31
    invoke-interface {p0, v1, v5}, Lnet/easyconn/carman/im/IImCallback;->onPicResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    goto/16 :goto_0

    :pswitch_52
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_62

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_32

    :cond_62
    move-object v1, v7

    :goto_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_63

    sget-object v2, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/IUser;

    goto :goto_33

    :cond_63
    move-object v5, v7

    :goto_33
    invoke-interface {p0, v1, v5}, Lnet/easyconn/carman/im/IImCallback;->onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V

    goto/16 :goto_0

    :pswitch_53
    move-object v7, v5

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_64

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IResult;

    goto :goto_34

    :cond_64
    move-object v1, v7

    :goto_34
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_65

    sget-object v2, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;

    goto :goto_35

    :cond_65
    move-object v5, v7

    :goto_35
    invoke-interface {p0, v1, v5}, Lnet/easyconn/carman/im/IImCallback;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    goto/16 :goto_0

    :cond_66
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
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
