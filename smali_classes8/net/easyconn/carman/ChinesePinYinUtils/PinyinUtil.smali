.class public Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static b:[C

.field private static c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/SparseArray;

    const/16 v1, 0x5208

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->a:Landroid/util/SparseArray;

    const/16 v0, 0xa

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->b:[C

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->c:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        -0x690as
        0x4e00s
        0x4e8cs
        0x4e09s
        0x56dbs
        0x4e94s
        0x516ds
        0x4e03s
        0x516bs
        0x4e5ds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/util/List;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            "Z",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    if-eqz p3, :cond_8

    if-nez p4, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p1, :cond_7

    if-eqz p3, :cond_7

    if-nez p4, :cond_1

    goto/16 :goto_4

    .line 1
    :cond_1
    array-length v0, p4

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->setPinyin(Z)V

    invoke-virtual {p1, p5}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->setStartPosition(I)V

    const/4 p5, 0x0

    if-eqz p2, :cond_6

    const/4 p2, 0x1

    if-gt v0, p2, :cond_2

    goto :goto_3

    :cond_2
    new-instance v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-direct {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;-><init>()V

    aget-object v2, p4, p5

    invoke-static {v1, p3, v2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->a(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p2, v0, :cond_7

    invoke-virtual {p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v2, p5

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-virtual {v3}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v3

    aget-object v4, p4, p2

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-ne v2, v1, :cond_5

    new-instance v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-direct {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;-><init>()V

    aget-object v2, p4, p2

    invoke-static {v1, p3, v2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->a(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    if-ge p5, v0, :cond_7

    new-instance p2, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-direct {p2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;-><init>()V

    aget-object v1, p4, p5

    invoke-static {p2, p3, v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->a(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p5, p5, 0x1

    goto :goto_3

    .line 2
    :cond_7
    :goto_4
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    return-void
.end method

.method private static a(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->setOriginalString(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->setPinyin(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_1
    :goto_0
    return-void
.end method

.method public static chineseStringToPinyinUnit(Ljava/lang/String;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v7, v2

    move v6, v3

    move v11, v5

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_a

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x30

    if-lt v8, v9, :cond_2

    const/16 v9, 0x39

    if-gt v8, v9, :cond_2

    sget-object v9, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->b:[C

    add-int/lit8 v8, v8, -0x30

    aget-char v8, v9, v8

    :cond_1
    :goto_1
    move v12, v8

    goto :goto_2

    :cond_2
    const/16 v9, 0x660

    if-lt v8, v9, :cond_3

    const/16 v9, 0x669

    if-gt v8, v9, :cond_3

    sget-object v9, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->b:[C

    add-int/lit16 v8, v8, -0x660

    aget-char v8, v9, v8

    goto :goto_1

    :cond_3
    const/16 v9, 0x6f0

    if-lt v8, v9, :cond_4

    const/16 v9, 0x6f9

    if-gt v8, v9, :cond_4

    sget-object v9, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->b:[C

    add-int/lit16 v8, v8, -0x6f0

    aget-char v8, v9, v8

    goto :goto_1

    :cond_4
    const/16 v9, 0x966

    if-lt v8, v9, :cond_5

    const/16 v9, 0x96f

    if-gt v8, v9, :cond_5

    sget-object v9, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->b:[C

    add-int/lit16 v8, v8, -0x966

    aget-char v8, v9, v8

    goto :goto_1

    :cond_5
    const v9, 0xff10

    if-lt v8, v9, :cond_1

    const v10, 0xff19

    if-gt v8, v10, :cond_1

    sget-object v10, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->b:[C

    sub-int/2addr v8, v9

    aget-char v8, v10, v8

    goto :goto_1

    :goto_2
    const/16 v8, 0x7f

    if-le v12, v8, :cond_6

    invoke-static {v12}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->toHanyuPinyinStringArrayFromCache(C)[Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto :goto_3

    :cond_6
    move-object v13, v2

    :goto_3
    if-nez v13, :cond_8

    if-ne v3, v6, :cond_7

    new-instance v7, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    invoke-direct {v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;-><init>()V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    move v6, v4

    move v11, v5

    :cond_7
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v10, v5

    goto :goto_5

    :cond_8
    if-nez v6, :cond_9

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v4

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->a(Ljava/util/List;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    move v11, v3

    goto :goto_4

    :cond_9
    move v11, v6

    :goto_4
    new-instance v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    invoke-direct {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;-><init>()V

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    move v10, v5

    move-object v9, v13

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->a(Ljava/util/List;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    move-object v7, v6

    move v6, v11

    move v11, v10

    :goto_5
    add-int/lit8 v5, v10, 0x1

    goto/16 :goto_0

    :cond_a
    if-nez v6, :cond_b

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v10, v4

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->a(Ljava/util/List;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-virtual {v1, v4, p0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_b
    :goto_6
    return-void
.end method

.method public static getFirstCharacter(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFirstLetter(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFirstSpell(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-char v4, p0, v3

    const/16 v5, 0x80

    if-le v4, v5, :cond_0

    invoke-static {v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->toHanyuPinyinStringArrayFromCache(C)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    aget-object v4, v4, v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\W"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSortKey(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    invoke-virtual {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->isPinyin()Z

    move-result v3

    const-string v4, " "

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-virtual {v3}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-virtual {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isEngName(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7a

    if-gt v2, v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-ge v2, v3, :cond_2

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5a

    if-gt v2, v3, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    if-lt v2, v3, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static declared-synchronized toHanyuPinyinStringArrayFromCache(C)[Ljava/lang/String;
    .locals 14

    const-class v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v5, "unicode_to_hanyu_pinyin.txt"

    invoke-virtual {v1, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x10

    invoke-static {v7, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x6

    :goto_1
    if-ge v11, v10, :cond_5

    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2c

    if-eq v12, v13, :cond_2

    const/16 v13, 0x29

    if-ne v12, v13, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    sget-object v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->a:Landroid/util/SparseArray;

    sget-object v8, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->c:[Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_6
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v1, "PinyinUtil"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "load pinyin dic cost:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v3

    :try_start_7
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    const-string v3, "PinyinUtil"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_5
    :try_start_9
    monitor-exit v2

    goto :goto_6

    :catchall_3
    move-exception p0

    monitor-exit v2

    throw p0

    .line 2
    :cond_7
    :goto_6
    sget-object v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v0

    return-object p0

    :catchall_4
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw p0
.end method
