.class Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit$1;->createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit$1;->newArray(I)[Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;
    .locals 0

    new-array p1, p1, [Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    return-object p1
.end method
