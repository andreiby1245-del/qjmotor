.class public Lnet/easyconn/carman/phone/model/Contacts;
.super Lnet/easyconn/carman/phone/model/BaseContacts;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/model/Contacts$SortType;,
        Lnet/easyconn/carman/phone/model/Contacts$SearchByType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/phone/model/Contacts;",
            ">;"
        }
    .end annotation
.end field

.field public static mCallTimesComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/Contacts;",
            ">;"
        }
    .end annotation
.end field

.field public static mDigitComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/Contacts;",
            ">;"
        }
    .end annotation
.end field

.field public static mMacthNameComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/Contacts;",
            ">;"
        }
    .end annotation
.end field

.field public static mMacthNumberComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/Contacts;",
            ">;"
        }
    .end annotation
.end field

.field public static mSortKeyComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/Contacts;",
            ">;"
        }
    .end annotation
.end field

.field public static mStarredComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/Contacts;",
            ">;"
        }
    .end annotation
.end field

.field private static t:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

.field private k:Ljava/lang/StringBuffer;

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Lnet/easyconn/carman/phone/model/Contacts;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/phone/model/Contacts$SortType;->CallTimes:Lnet/easyconn/carman/phone/model/Contacts$SortType;

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->t:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$1;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mCallTimesComparator:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$2;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$2;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mStarredComparator:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$3;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$3;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mSortKeyComparator:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$4;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$4;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mDigitComparator:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$5;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$5;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mMacthNameComparator:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$6;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$6;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mMacthNumberComparator:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$7;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$7;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Lnet/easyconn/carman/phone/model/BaseContacts;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->h:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/phone/model/PinyinUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->i:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/model/Contacts$SearchByType;->values()[Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    move-result-object v1

    aget-object v0, v1, v0

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->j:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuffer;

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->k:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->l:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->m:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->n:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->o:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->p:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->q:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    iput-boolean v1, p0, Lnet/easyconn/carman/phone/model/Contacts;->r:Z

    const-class v0, Lnet/easyconn/carman/phone/model/Contacts;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/Contacts;

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->s:Lnet/easyconn/carman/phone/model/Contacts;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/model/BaseContacts;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/BaseContacts;->setId(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/BaseContacts;->setName(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/BaseContacts;->setPhoneNumber(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setNamePinyinUnits(Ljava/util/List;)V

    sget-object p1, Lnet/easyconn/carman/phone/model/Contacts$SearchByType;->SearchByNull:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setSearchByType(Lnet/easyconn/carman/phone/model/Contacts$SearchByType;)V

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setMatchKeywords(Ljava/lang/StringBuffer;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->length()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setMatchStartIndex(I)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setMatchLength(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setNextContacts(Lnet/easyconn/carman/phone/model/Contacts;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setSelected(Z)V

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setFirstMultipleContacts(Z)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setHideMultipleContacts(Z)V

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setHideOperationView(Z)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setBelongMultipleContactsPhone(Z)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/BaseContacts;->setThumbnailUri(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setTimes_Called(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/BaseContacts;->setStarred(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/model/BaseContacts;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/BaseContacts;->setId(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/BaseContacts;->setName(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/BaseContacts;->setPhoneNumber(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lnet/easyconn/carman/phone/model/Contacts;->setSortKey(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setNamePinyinUnits(Ljava/util/List;)V

    sget-object p1, Lnet/easyconn/carman/phone/model/Contacts$SearchByType;->SearchByNull:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setSearchByType(Lnet/easyconn/carman/phone/model/Contacts$SearchByType;)V

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setMatchKeywords(Ljava/lang/StringBuffer;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->length()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setMatchStartIndex(I)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setMatchLength(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setNextContacts(Lnet/easyconn/carman/phone/model/Contacts;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setSelected(Z)V

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setFirstMultipleContacts(Z)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setHideMultipleContacts(Z)V

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setHideOperationView(Z)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setBelongMultipleContactsPhone(Z)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/BaseContacts;->setThumbnailUri(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setTimes_Called(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/BaseContacts;->setStarred(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/model/Contacts;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/phone/model/Contacts;->t:Ljava/util/Comparator;

    return-object v0
.end method

.method public static compareL(Lnet/easyconn/carman/phone/model/Contacts;Lnet/easyconn/carman/phone/model/Contacts;)I
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/BaseContacts;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/BaseContacts;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchLength()I

    move-result p0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchLength()I

    move-result p1

    int-to-float p0, p0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    div-float/2addr p0, v0

    int-to-float p1, p1

    int-to-float v0, v1

    mul-float/2addr v0, v2

    div-float/2addr p1, v0

    cmpl-float p0, p0, v2

    if-nez p0, :cond_1

    cmpl-float p0, p1, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    cmpl-float p0, p1, v2

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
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

.method public static compareSortKey(Lnet/easyconn/carman/phone/model/Contacts;Lnet/easyconn/carman/phone/model/Contacts;)I
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/BaseContacts;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/BaseContacts;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public clearMatchKeywords()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->k:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_0
    return-void
.end method

.method protected clone()Ljava/lang/Object;
    .locals 4

    invoke-super {p0}, Lnet/easyconn/carman/phone/model/BaseContacts;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/Contacts;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/phone/model/Contacts;->i:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/phone/model/Contacts;->i:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/model/PinyinUnit;

    iget-object v3, v0, Lnet/easyconn/carman/phone/model/Contacts;->i:Ljava/util/List;

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/model/PinyinUnit;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/model/PinyinUnit;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/model/Contacts;->j:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    iput-object v1, v0, Lnet/easyconn/carman/phone/model/Contacts;->j:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    iget-object v1, p0, Lnet/easyconn/carman/phone/model/Contacts;->k:Ljava/lang/StringBuffer;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v0, Lnet/easyconn/carman/phone/model/Contacts;->k:Ljava/lang/StringBuffer;

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/phone/model/Contacts;->s:Lnet/easyconn/carman/phone/model/Contacts;

    iput-object v1, v0, Lnet/easyconn/carman/phone/model/Contacts;->s:Lnet/easyconn/carman/phone/model/Contacts;

    invoke-super {p0}, Lnet/easyconn/carman/phone/model/BaseContacts;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMatchKeywords()Ljava/lang/StringBuffer;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->k:Ljava/lang/StringBuffer;

    return-object v0
.end method

.method public getMatchLength()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->m:I

    return v0
.end method

.method public getMatchStartIndex()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->l:I

    return v0
.end method

.method public getNamePinyinUnits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->i:Ljava/util/List;

    return-object v0
.end method

.method public getNextContacts()Lnet/easyconn/carman/phone/model/Contacts;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->s:Lnet/easyconn/carman/phone/model/Contacts;

    return-object v0
.end method

.method public getSearchByType()Lnet/easyconn/carman/phone/model/Contacts$SearchByType;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->j:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    return-object v0
.end method

.method public getSortKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getTimes_Called()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->h:Ljava/lang/String;

    return-object v0
.end method

.method public isBelongMultipleContactsPhone()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->q:Z

    return v0
.end method

.method public isFirstMultipleContacts()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->o:Z

    return v0
.end method

.method public isHideMultipleContacts()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->p:Z

    return v0
.end method

.method public isHideOperationView()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->r:Z

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->n:Z

    return v0
.end method

.method public setBelongMultipleContactsPhone(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->q:Z

    return-void
.end method

.method public setFirstMultipleContacts(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->o:Z

    return-void
.end method

.method public setHideMultipleContacts(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->p:Z

    return-void
.end method

.method public setHideOperationView(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->r:Z

    return-void
.end method

.method public setMatchKeywords(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->k:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->k:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    return-void
.end method

.method public setMatchKeywords(Ljava/lang/StringBuffer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->k:Ljava/lang/StringBuffer;

    return-void
.end method

.method public setMatchLength(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->m:I

    return-void
.end method

.method public setMatchStartIndex(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->l:I

    return-void
.end method

.method public setNamePinyinUnits(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->i:Ljava/util/List;

    return-void
.end method

.method public setNextContacts(Lnet/easyconn/carman/phone/model/Contacts;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->s:Lnet/easyconn/carman/phone/model/Contacts;

    return-void
.end method

.method public setSearchByType(Lnet/easyconn/carman/phone/model/Contacts$SearchByType;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->j:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->n:Z

    return-void
.end method

.method public setSortKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->g:Ljava/lang/String;

    return-void
.end method

.method public setTimes_Called(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->h:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->i:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->j:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->k:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->l:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->m:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->n:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->o:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->r:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->s:Lnet/easyconn/carman/phone/model/Contacts;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
