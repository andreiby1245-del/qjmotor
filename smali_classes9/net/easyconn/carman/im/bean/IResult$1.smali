.class Lnet/easyconn/carman/im/bean/IResult$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/bean/IResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/easyconn/carman/im/bean/IResult;",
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
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/bean/IResult$1;->createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/im/bean/IResult;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/im/bean/IResult;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/im/bean/IResult;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/im/bean/IResult;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/bean/IResult$1;->newArray(I)[Lnet/easyconn/carman/im/bean/IResult;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lnet/easyconn/carman/im/bean/IResult;
    .locals 0

    new-array p1, p1, [Lnet/easyconn/carman/im/bean/IResult;

    return-object p1
.end method
