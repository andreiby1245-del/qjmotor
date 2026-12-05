.class public Lnet/easyconn/carman/im/bean/IUserFollow;
.super Lnet/easyconn/carman/im/bean/IUser;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/im/bean/IUserFollow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/im/bean/IUserFollow$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IUserFollow$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/bean/IUserFollow;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/bean/IUser;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/bean/IUser;-><init>(Landroid/os/Parcel;)V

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

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/im/bean/IUser;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
