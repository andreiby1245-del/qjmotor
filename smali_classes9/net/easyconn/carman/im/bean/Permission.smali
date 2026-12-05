.class public Lnet/easyconn/carman/im/bean/Permission;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/im/bean/Permission;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/im/bean/Permission$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/Permission$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/bean/Permission;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/Permission;->a:[I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/Permission;->a:[I

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/bean/Permission;->a:[I

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(I)Z
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/Permission;->a:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public allowAdvancedSpeak()Z
    .locals 1

    const/16 v0, 0xbbd

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/bean/Permission;->a(I)Z

    move-result v0

    return v0
.end method

.method public allowAutoDiscardMic()Z
    .locals 1

    const/16 v0, 0x3f0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/bean/Permission;->a(I)Z

    move-result v0

    return v0
.end method

.method public allowCancelSilence()Z
    .locals 1

    const/16 v0, 0x7d3

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/bean/Permission;->a(I)Z

    move-result v0

    return v0
.end method

.method public allowEditRoomDestination()Z
    .locals 1

    const/16 v0, 0x3eb

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/bean/Permission;->a(I)Z

    move-result v0

    return v0
.end method

.method public allowEditRoomInfo()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0xbc0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/bean/Permission;->a(I)Z

    move-result v0

    return v0
.end method

.method public allowEditRoomName()Z
    .locals 1

    const/16 v0, 0x3ea

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/bean/Permission;->a(I)Z

    move-result v0

    return v0
.end method

.method public allowEidtNotice()Z
    .locals 1

    const/16 v0, 0x3ee

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/bean/Permission;->a(I)Z

    move-result v0

    return v0
.end method

.method public final allowInviteUser()Z
    .locals 1

    const/16 v0, 0x3ec

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/bean/Permission;->a(I)Z

    move-result v0

    return v0
.end method

.method public allowKick()Z
    .locals 1

    const/16 v0, 0x7d1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/bean/Permission;->a(I)Z

    move-result v0

    return v0
.end method

.method public allowOnlineReminder()Z
    .locals 1

    const/16 v0, 0xbc1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/bean/Permission;->a(I)Z

    move-result v0

    return v0
.end method

.method public allowSilence()Z
    .locals 1

    const/16 v0, 0x7d2

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/bean/Permission;->a(I)Z

    move-result v0

    return v0
.end method

.method public allowSpeak()Z
    .locals 1

    const/16 v0, 0x3e9

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/bean/Permission;->a(I)Z

    move-result v0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/Permission;->a:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    return-void
.end method
