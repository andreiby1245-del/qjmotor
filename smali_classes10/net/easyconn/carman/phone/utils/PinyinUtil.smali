.class public Lnet/easyconn/carman/phone/utils/PinyinUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/util/List;Lnet/easyconn/carman/phone/model/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            "Z",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    if-eqz p0, :cond_b

    if-eqz p1, :cond_b

    if-eqz p3, :cond_b

    if-nez p4, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz p1, :cond_a

    if-eqz p3, :cond_a

    if-nez p4, :cond_1

    goto/16 :goto_5

    .line 1
    :cond_1
    array-length v0, p4

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/phone/model/PinyinUnit;->setPinyin(Z)V

    invoke-virtual {p1, p5}, Lnet/easyconn/carman/phone/model/PinyinUnit;->setStartPosition(I)V

    const/4 p5, 0x0

    if-eqz p2, :cond_8

    const/4 p2, 0x1

    if-gt v0, p2, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v1, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;-><init>()V

    aget-object v2, p4, p5

    invoke-static {v1, p3, v2}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->a(Lnet/easyconn/carman/phone/model/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    if-ge p2, v0, :cond_a

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, p5

    :goto_1
    move v2, p5

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    aget-object v3, p4, p2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-ne v2, v1, :cond_7

    new-instance v1, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;-><init>()V

    aget-object v2, p4, p2

    invoke-static {v1, p3, v2}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->a(Lnet/easyconn/carman/phone/model/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_8
    :goto_4
    if-ge p5, v0, :cond_a

    new-instance p2, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-direct {p2}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;-><init>()V

    aget-object v1, p4, p5

    invoke-static {p2, p3, v1}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->a(Lnet/easyconn/carman/phone/model/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 p5, p5, 0x1

    goto :goto_4

    .line 2
    :cond_a
    :goto_5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    return-void
.end method

.method private static a(Lnet/easyconn/carman/phone/model/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->setOriginalString(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->setPinyin(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    move v1, v2

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/phone/utils/T9Util;->getT9Number(C)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->setNumber(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-virtual {v0, v2, p0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_2
    :goto_1
    return-void
.end method

.method public static chineseStringToPinyinUnit(Ljava/lang/String;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v8, v5

    move v12, v6

    move v6, v3

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_4

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->toHanyuPinyinStringArrayFromCache(C)[Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    if-ne v3, v6, :cond_1

    new-instance v8, Lnet/easyconn/carman/phone/model/PinyinUnit;

    invoke-direct {v8}, Lnet/easyconn/carman/phone/model/PinyinUnit;-><init>()V

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    invoke-virtual {v2, v4, v6}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    move v6, v4

    move v12, v5

    :cond_1
    invoke-virtual {v2, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move/from16 v18, v5

    goto :goto_1

    :cond_2
    if-nez v6, :cond_3

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v3, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v4

    const/4 v9, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v12}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->a(Ljava/util/List;Lnet/easyconn/carman/phone/model/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    invoke-virtual {v2, v4, v6}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    move v6, v3

    :cond_3
    new-instance v14, Lnet/easyconn/carman/phone/model/PinyinUnit;

    invoke-direct {v14}, Lnet/easyconn/carman/phone/model/PinyinUnit;-><init>()V

    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x1

    move-object/from16 v13, p1

    move/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->a(Ljava/util/List;Lnet/easyconn/carman/phone/model/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    move-object v8, v14

    move/from16 v12, v18

    :goto_1
    add-int/lit8 v5, v18, 0x1

    goto :goto_0

    :cond_4
    if-nez v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v3, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v4

    const/4 v9, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v12}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->a(Ljava/util/List;Lnet/easyconn/carman/phone/model/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_5
    :goto_2
    return-void
.end method

.method public static getSortFirstLetter(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/phone/model/PinyinUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/PinyinUnit;->isPinyin()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static getSortKey(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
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

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/model/PinyinUnit;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->isPinyin()Z

    move-result v1

    const-string v4, " "

    if-eqz v1, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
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
