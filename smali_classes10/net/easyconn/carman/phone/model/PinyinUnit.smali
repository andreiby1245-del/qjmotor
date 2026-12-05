.class public Lnet/easyconn/carman/phone/model/PinyinUnit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinBaseUnit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/phone/model/PinyinUnit$1;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/PinyinUnit$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/PinyinUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->a:Z

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->c:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->a:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->b:I

    sget-object v0, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 4

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/PinyinUnit;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/phone/model/PinyinUnit;->c:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    iget-object v3, v0, Lnet/easyconn/carman/phone/model/PinyinUnit;->c:Ljava/util/List;

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPinyinBaseUnitIndex()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinBaseUnit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->c:Ljava/util/List;

    return-object v0
.end method

.method public getStartPosition()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->b:I

    return v0
.end method

.method public getmPinyinBaseUnitIndex()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinBaseUnit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->c:Ljava/util/List;

    return-object v0
.end method

.method public getmStartPosition()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->b:I

    return v0
.end method

.method public isPinyin()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->a:Z

    return v0
.end method

.method public ismPinyin()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->a:Z

    return v0
.end method

.method public setPinyin(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->a:Z

    return-void
.end method

.method public setStartPosition(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->b:I

    return-void
.end method

.method public setStringIndex(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinBaseUnit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->c:Ljava/util/List;

    return-void
.end method

.method public setmPinyin(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->a:Z

    return-void
.end method

.method public setmPinyinBaseUnitIndex(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinBaseUnit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->c:Ljava/util/List;

    return-void
.end method

.method public setmStartPosition(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->b:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p2, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->c:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
