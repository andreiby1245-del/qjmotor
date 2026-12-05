.class public Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Ljava/util/regex/Pattern;

.field private static e:[Ljava/lang/String;

.field private static f:[Ljava/lang/String;

.field private static g:[Ljava/lang/String;


# instance fields
.field private a:Z

.field private b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->d:Ljava/util/regex/Pattern;

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "\u96f6"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "\u4e00"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u4e8c"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string/jumbo v1, "\u4e09"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string/jumbo v1, "\u56db"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const/4 v1, 0x5

    const-string/jumbo v7, "\u4e94"

    aput-object v7, v0, v1

    const/4 v1, 0x6

    const-string/jumbo v7, "\u516d"

    aput-object v7, v0, v1

    const/4 v1, 0x7

    const-string/jumbo v7, "\u4e03"

    aput-object v7, v0, v1

    const/16 v1, 0x8

    const-string/jumbo v7, "\u516b"

    aput-object v7, v0, v1

    const/16 v1, 0x9

    const-string/jumbo v7, "\u4e5d"

    aput-object v7, v0, v1

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->e:[Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, v0, v2

    const-string/jumbo v6, "\u5341"

    aput-object v6, v0, v3

    const-string/jumbo v6, "\u767e"

    aput-object v6, v0, v4

    const-string/jumbo v6, "\u5343"

    aput-object v6, v0, v5

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->f:[Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    aput-object v1, v0, v2

    const-string/jumbo v1, "\u4e07"

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u4ebf"

    aput-object v1, v0, v4

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->g:[Ljava/lang/String;

    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a:Z

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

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
    iput-boolean v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->b:I

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "ang"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "eng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "ing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "z"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "c"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "sh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "s"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "l"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string v0, "r"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "h"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public static changeArabicNum2Big(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    sget-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    const-string/jumbo v1, "\u96f6"

    goto/16 :goto_6

    :cond_0
    const-string v4, ""

    const/4 v5, 0x0

    move-object v6, v4

    move v7, v5

    move v8, v7

    :goto_1
    if-lez v3, :cond_7

    .line 1
    rem-int/lit16 v9, v3, 0x2710

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->e:[Ljava/lang/String;

    aget-object v10, v10, v5

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 2
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move v12, v1

    move v11, v5

    move v10, v9

    :goto_2
    if-lez v10, :cond_4

    rem-int/lit8 v13, v10, 0xa

    if-nez v13, :cond_2

    if-nez v12, :cond_3

    sget-object v12, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->e:[Ljava/lang/String;

    aget-object v12, v12, v5

    invoke-virtual {v7, v5, v12}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move v12, v1

    goto :goto_3

    :cond_2
    sget-object v12, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->f:[Ljava/lang/String;

    aget-object v12, v12, v11

    invoke-virtual {v7, v5, v12}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->e:[Ljava/lang/String;

    aget-object v12, v12, v13

    invoke-virtual {v7, v5, v12}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move v12, v5

    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    div-int/lit8 v10, v10, 0xa

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_5

    .line 3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v10, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->g:[Ljava/lang/String;

    aget-object v10, v10, v8

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "TAG"

    invoke-static {v7, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x3e8

    if-ge v9, v7, :cond_6

    if-lez v9, :cond_6

    move v7, v1

    goto :goto_4

    :cond_6
    move v7, v5

    :goto_4
    div-int/lit16 v3, v3, 0x2710

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    const-string/jumbo v5, "\u4e00\u5341"

    if-eq v3, v4, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_9

    :cond_8
    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v6, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v6

    :goto_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_a

    const-string/jumbo v3, "\u5341"

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    :cond_a
    :goto_6
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_b
    return-object p0
.end method


# virtual methods
.method public SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;)D
    .locals 11

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    iget-boolean v2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a:Z

    iget-boolean v3, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a:Z

    if-eq v2, v3, :cond_1

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    iget-object v4, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    move v5, v2

    :goto_1
    iget-object v6, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_8

    iget-object v6, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-virtual {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_2
    invoke-virtual {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    return-wide v0

    :cond_3
    invoke-static {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    const-wide v9, 0x3fe999999999999aL    # 0.8

    if-nez v8, :cond_7

    invoke-static {v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    return-wide v9

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    return-wide v9

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    return-wide v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    iget-object v3, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

    invoke-virtual {v2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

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
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

    return-object v0
.end method

.method public getStartPosition()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->b:I

    return v0
.end method

.method public isPinyin()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a:Z

    return v0
.end method

.method public setPinyin(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a:Z

    return-void
.end method

.method public setStartPosition(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->b:I

    return-void
.end method

.method public setStringIndex(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

    return-void
.end method

.method public similarityWithApp(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;)D
    .locals 12

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    iget-boolean v2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a:Z

    iget-boolean v3, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a:Z

    if-eq v2, v3, :cond_1

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    iget-object v4, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    move v5, v2

    :goto_1
    iget-object v6, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_9

    iget-object v6, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->c:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-virtual {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_2
    invoke-virtual {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    return-wide v0

    :cond_3
    invoke-static {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    const-wide v9, 0x3fe999999999999aL    # 0.8

    if-nez v8, :cond_8

    invoke-static {v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    return-wide v9

    :cond_6
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-wide v0, 0x3fe6666666666666L    # 0.7

    return-wide v0

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_8
    :goto_2
    return-wide v9

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->a:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
