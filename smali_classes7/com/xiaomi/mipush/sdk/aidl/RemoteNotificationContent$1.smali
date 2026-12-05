.class Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;
    .locals 1

    new-instance v0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;

    invoke-direct {v0, p1}, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent$1;->createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;
    .locals 0

    new-array p1, p1, [Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent$1;->newArray(I)[Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;

    move-result-object p1

    return-object p1
.end method
