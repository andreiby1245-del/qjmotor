.class public abstract Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.mipush.sdk.aidl.IExtensionInterface"

.field static final TRANSACTION_baseExtensionTimeWillExpire:I = 0x2

.field static final TRANSACTION_baseReceiveRemoteNotification:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.xiaomi.mipush.sdk.aidl.IExtensionInterface"

    invoke-virtual {p0, p0, v0}, Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.xiaomi.mipush.sdk.aidl.IExtensionInterface"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface;

    return-object v0

    :cond_1
    new-instance v0, Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface;
    .locals 1

    sget-object v0, Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub$Proxy;->sDefaultImpl:Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface;)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub$Proxy;->sDefaultImpl:Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub$Proxy;->sDefaultImpl:Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface;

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
    .locals 4

    const/4 v0, 0x0

    const-string v1, "com.xiaomi.mipush.sdk.aidl.IExtensionInterface"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub;->baseExtensionTimeWillExpire(Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;)V

    return v2

    :cond_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub;->baseReceiveRemoteNotification(Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;)V

    return v2
.end method
