.class Lnet/easyconn/carman/speech/txz/TxzShowingObject$1;
.super Ljava/lang/Object;
.source "TxzShowingObject.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/txz/TxzShowingObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/easyconn/carman/speech/txz/TxzShowingObject;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject$1;->createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/speech/txz/TxzShowingObject;
    .locals 1

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject$1;->newArray(I)[Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lnet/easyconn/carman/speech/txz/TxzShowingObject;
    .locals 0

    .line 2
    new-array p1, p1, [Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    return-object p1
.end method
