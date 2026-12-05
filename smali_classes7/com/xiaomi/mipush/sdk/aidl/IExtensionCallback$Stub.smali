.class public abstract Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.mipush.sdk.aidl.IExtensionCallback"

.field static final TRANSACTION_onFinish:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.xiaomi.mipush.sdk.aidl.IExtensionCallback"

    invoke-virtual {p0, p0, v0}, Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.xiaomi.mipush.sdk.aidl.IExtensionCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;

    return-object v0

    :cond_1
    new-instance v0, Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;
    .locals 1

    sget-object v0, Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback$Stub$Proxy;->sDefaultImpl:Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback$Stub$Proxy;->sDefaultImpl:Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback$Stub$Proxy;->sDefaultImpl:Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;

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
    .locals 3

    const-string v0, "com.xiaomi.mipush.sdk.aidl.IExtensionCallback"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback$Stub;->onFinish(Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
