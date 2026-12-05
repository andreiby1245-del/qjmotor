.class public Lnet/easyconn/carman/entity/WebInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/entity/WebInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:[B

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/entity/WebInfo$1;

    invoke-direct {v0}, Lnet/easyconn/carman/entity/WebInfo$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/entity/WebInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/entity/WebInfo;->a:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/entity/WebInfo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/entity/WebInfo;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIconPath()[B
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/entity/WebInfo;->a:[B

    return-object v0
.end method

.method public getWebTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/entity/WebInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getWebUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/entity/WebInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public setIconPath([B)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/entity/WebInfo;->a:[B

    return-void
.end method

.method public setWebTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/entity/WebInfo;->b:Ljava/lang/String;

    return-void
.end method

.method public setWebUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/entity/WebInfo;->c:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/entity/WebInfo;->a:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBlob([B)V

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/entity/WebInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/entity/WebInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
