.class public Lnet/easyconn/carman/phone/model/CustomContact;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field public static mDigitComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field public static mMacthNameComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field public static mMacthNumberComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field public static mSortKeyComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field public static mStarredComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private static o:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/StringBuffer;

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->o:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$1;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CustomContact$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mSortKeyComparator:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$2;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CustomContact$2;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mStarredComparator:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$3;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CustomContact$3;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mDigitComparator:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$4;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CustomContact$4;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNameComparator:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$5;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CustomContact$5;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNumberComparator:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$6;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CustomContact$6;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuffer;

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->c:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->h:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->k:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/phone/model/PinyinUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->m:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->values()[Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    move-result-object v1

    aget-object v0, v1, v0

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->n:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->l:I

    return-void
.end method

.method public static compareL(Lnet/easyconn/carman/phone/model/CustomContact;Lnet/easyconn/carman/phone/model/CustomContact;)I
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchLength()I

    move-result p0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchLength()I

    move-result p1

    int-to-float p0, p0

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    div-float/2addr p0, v0

    int-to-float p1, p1

    int-to-float v0, v2

    mul-float/2addr v0, v3

    div-float/2addr p1, v0

    cmpl-float p0, p0, v3

    if-nez p0, :cond_3

    cmpl-float p0, p1, v3

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, -0x1

    return p0

    :cond_3
    cmpl-float p0, p1, v3

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v1
.end method

.method public static compareP(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static compareSortKey(Lnet/easyconn/carman/phone/model/CustomContact;Lnet/easyconn/carman/phone/model/CustomContact;)I
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    return v1
.end method

.method public static getmChineseComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->o:Ljava/util/Comparator;

    return-object v0
.end method

.method public static getmDigitComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mDigitComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static getmMacthNameComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNameComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static getmMacthNumberComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNumberComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static getmSortKeyComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mSortKeyComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static getmStarredComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mStarredComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static setmChineseComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lnet/easyconn/carman/phone/model/CustomContact;->o:Ljava/util/Comparator;

    return-void
.end method

.method public static setmDigitComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lnet/easyconn/carman/phone/model/CustomContact;->mDigitComparator:Ljava/util/Comparator;

    return-void
.end method

.method public static setmMacthNameComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNameComparator:Ljava/util/Comparator;

    return-void
.end method

.method public static setmMacthNumberComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNumberComparator:Ljava/util/Comparator;

    return-void
.end method

.method public static setmSortKeyComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lnet/easyconn/carman/phone/model/CustomContact;->mSortKeyComparator:Ljava/util/Comparator;

    return-void
.end method

.method public static setmStarredComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lnet/easyconn/carman/phone/model/CustomContact;->mStarredComparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public clearMatchKeywords()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->c:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_0
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lnet/easyconn/carman/phone/model/CustomContact;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public getBitmapUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getChecked()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPinyinUnitList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->m:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->m:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->m:Ljava/util/List;

    return-object v0
.end method

.method public getPostion()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->d:I

    return v0
.end method

.method public getSortkey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->l:I

    return v0
.end method

.method public getVip()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->e:I

    return v0
.end method

.method public getmMatchKeywords()Ljava/lang/StringBuffer;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->c:Ljava/lang/StringBuffer;

    return-object v0
.end method

.method public getmMatchLength()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->h:I

    return v0
.end method

.method public getmMatchStartIndex()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->f:I

    return v0
.end method

.method public getmSearchByType()Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->n:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    return-object v0
.end method

.method public getmStarred()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->i:Ljava/lang/String;

    return-object v0
.end method

.method public setBitmapUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->j:Ljava/lang/String;

    return-void
.end method

.method public setChecked(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->k:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->g:Ljava/lang/String;

    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->a:Ljava/lang/String;

    return-void
.end method

.method public setPinyinUnitList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->m:Ljava/util/List;

    return-void
.end method

.method public setPostion(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->d:I

    return-void
.end method

.method public setSortkey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->b:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->l:I

    return-void
.end method

.method public setVip(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->e:I

    return-void
.end method

.method public setmMatchKeywords(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->c:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    return-void
.end method

.method public setmMatchKeywords(Ljava/lang/StringBuffer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->c:Ljava/lang/StringBuffer;

    return-void
.end method

.method public setmMatchLength(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->h:I

    return-void
.end method

.method public setmMatchStartIndex(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->f:I

    return-void
.end method

.method public setmSearchByType(Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->n:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    return-void
.end method

.method public setmStarred(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->i:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CustomContact{number=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->c:Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->m:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->n:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
