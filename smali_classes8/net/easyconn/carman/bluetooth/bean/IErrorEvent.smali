.class public Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;
.super Ljava/lang/Object;
.source "IErrorEvent.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public code:I

.field public message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 44
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent$1;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->code:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->code:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bluetooth/constant/Error;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iget v0, p1, Lnet/easyconn/carman/bluetooth/constant/Error;->code:I

    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->code:I

    .line 25
    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/constant/Error;->message:Ljava/lang/String;

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 35
    iget p2, p0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->code:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->message:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
