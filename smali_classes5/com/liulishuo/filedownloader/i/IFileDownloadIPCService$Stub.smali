.class public abstract Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;
.super Landroid/os/Binder;
.source "IFileDownloadIPCService.java"

# interfaces
.implements Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.liulishuo.filedownloader.i.IFileDownloadIPCService"

.field static final TRANSACTION_checkDownloading:I = 0x3

.field static final TRANSACTION_clearAllTaskData:I = 0xf

.field static final TRANSACTION_clearTaskData:I = 0xe

.field static final TRANSACTION_getSofar:I = 0x8

.field static final TRANSACTION_getStatus:I = 0xa

.field static final TRANSACTION_getTotal:I = 0x9

.field static final TRANSACTION_isIdle:I = 0xb

.field static final TRANSACTION_pause:I = 0x5

.field static final TRANSACTION_pauseAllTasks:I = 0x6

.field static final TRANSACTION_registerCallback:I = 0x1

.field static final TRANSACTION_setMaxNetworkThreadCount:I = 0x7

.field static final TRANSACTION_start:I = 0x4

.field static final TRANSACTION_startForeground:I = 0xc

.field static final TRANSACTION_stopForeground:I = 0xd

.field static final TRANSACTION_unregisterCallback:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 80
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 81
    const-string v0, "com.liulishuo.filedownloader.i.IFileDownloadIPCService"

    invoke-virtual {p0, p0, v0}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 92
    :cond_0
    const-string v0, "com.liulishuo.filedownloader.i.IFileDownloadIPCService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 93
    instance-of v1, v0, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService;

    if-eqz v1, :cond_1

    .line 94
    check-cast v0, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService;

    return-object v0

    .line 96
    :cond_1
    new-instance v0, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService;
    .locals 1

    .line 635
    sget-object v0, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub$Proxy;->sDefaultImpl:Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService;)Z
    .locals 1

    .line 628
    sget-object v0, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub$Proxy;->sDefaultImpl:Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 629
    sput-object p0, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub$Proxy;->sDefaultImpl:Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService;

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
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const v2, 0x5f4e5446

    const/4 v3, 0x1

    .line 105
    const-string v4, "com.liulishuo.filedownloader.i.IFileDownloadIPCService"

    if-eq p1, v2, :cond_6

    const/4 v2, 0x0

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    .line 277
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 270
    :pswitch_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 271
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->clearAllTaskData()V

    .line 272
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    .line 260
    :pswitch_1
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 262
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 263
    invoke-virtual {p0, p1}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->clearTaskData(I)Z

    move-result p1

    .line 264
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 265
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    .line 252
    :pswitch_2
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    move v5, v3

    .line 255
    :cond_0
    invoke-virtual {p0, v5}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->stopForeground(Z)V

    return v3

    .line 237
    :pswitch_3
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 239
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 241
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    .line 242
    sget-object v1, Landroid/app/Notification;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Notification;

    .line 247
    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->startForeground(ILandroid/app/Notification;)V

    return v3

    .line 229
    :pswitch_4
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->isIdle()Z

    move-result p1

    .line 231
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 232
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    .line 219
    :pswitch_5
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 221
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 222
    invoke-virtual {p0, p1}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->getStatus(I)B

    move-result p1

    .line 223
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 224
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeByte(B)V

    return v3

    .line 209
    :pswitch_6
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 211
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 212
    invoke-virtual {p0, p1}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->getTotal(I)J

    move-result-wide v4

    .line 213
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 214
    invoke-virtual {v1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    return v3

    .line 199
    :pswitch_7
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 201
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 202
    invoke-virtual {p0, p1}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->getSofar(I)J

    move-result-wide v4

    .line 203
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 204
    invoke-virtual {v1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    return v3

    .line 189
    :pswitch_8
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 192
    invoke-virtual {p0, p1}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->setMaxNetworkThreadCount(I)Z

    move-result p1

    .line 193
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 194
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    .line 182
    :pswitch_9
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->pauseAllTasks()V

    .line 184
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    .line 172
    :pswitch_a
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 175
    invoke-virtual {p0, p1}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->pause(I)Z

    move-result p1

    .line 176
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 177
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    .line 142
    :pswitch_b
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    move p1, v5

    .line 144
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 146
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 148
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_2

    move v7, v3

    goto :goto_0

    :cond_2
    move v7, p1

    .line 150
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 152
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 154
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    .line 156
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_3

    move v11, v3

    goto :goto_1

    :cond_3
    move v11, p1

    .line 158
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_4

    .line 159
    sget-object v2, Lcom/liulishuo/filedownloader/model/FileDownloadHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    :cond_4
    move-object v12, v2

    .line 165
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    move v13, v3

    goto :goto_2

    :cond_5
    move v13, p1

    :goto_2
    move-object v4, p0

    .line 166
    invoke-virtual/range {v4 .. v13}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->start(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V

    .line 167
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    .line 130
    :pswitch_c
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 134
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 135
    invoke-virtual {p0, v2, v0}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->checkDownloading(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 136
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 137
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    .line 122
    :pswitch_d
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/liulishuo/filedownloader/i/IFileDownloadIPCCallback;

    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->unregisterCallback(Lcom/liulishuo/filedownloader/i/IFileDownloadIPCCallback;)V

    return v3

    .line 114
    :pswitch_e
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/liulishuo/filedownloader/i/IFileDownloadIPCCallback;

    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;->registerCallback(Lcom/liulishuo/filedownloader/i/IFileDownloadIPCCallback;)V

    return v3

    .line 109
    :cond_6
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v3

    :pswitch_data_0
    .packed-switch 0x1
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
