.class public Lx0/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(CLy0/b;)[Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p1

    .line 1
    sget-object v1, Lx0/a$a;->a:Lx0/a;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v1, v1, Lx0/a;->a:Ljava/util/Properties;

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ")"

    const-string v3, "("

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 6
    const-string v5, "(none0)"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_10

    const/4 v2, 0x0

    move v3, v2

    .line 8
    :goto_2
    array-length v4, v1

    if-ge v3, v4, :cond_f

    aget-object v4, v1, v3

    .line 9
    sget-object v5, Ly0/c;->c:Ly0/c;

    .line 10
    iget-object v6, v0, Ly0/b;->c:Ly0/c;

    if-ne v5, v6, :cond_3

    .line 11
    sget-object v7, Ly0/d;->b:Ly0/d;

    .line 12
    iget-object v8, v0, Ly0/b;->a:Ly0/d;

    if-eq v7, v8, :cond_2

    .line 13
    sget-object v7, Ly0/d;->a:Ly0/d;

    if-eq v7, v8, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Lz0/a;

    const-string v1, "tone marks cannot be added to v or u:"

    invoke-direct {v0, v1}, Lz0/a;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_3
    sget-object v7, Ly0/c;->b:Ly0/c;

    const-string v8, "u:"

    const-string/jumbo v9, "\u00fc"

    const-string v10, "v"

    if-ne v7, v6, :cond_4

    const-string v5, "[1-5]"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_4
    if-ne v5, v6, :cond_b

    invoke-virtual {v4, v8, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "[a-z]*[1-5]?"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "[a-z]*[1-5]"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v5

    const/16 v6, 0x61

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const/16 v11, 0x65

    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    const-string v13, "ou"

    invoke-virtual {v4, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    const/16 v15, 0x24

    const/4 v6, -0x1

    if-eq v6, v7, :cond_5

    const/16 v11, 0x61

    goto :goto_5

    :cond_5
    if-eq v6, v12, :cond_6

    move v7, v12

    goto :goto_5

    :cond_6
    if-eq v6, v14, :cond_7

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v11, v7

    move v7, v14

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    :goto_4
    if-ltz v7, :cond_9

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    const-string v12, "[aeiouv]"

    invoke-virtual {v11, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_9
    move v7, v6

    move v11, v15

    :goto_5
    if-eq v15, v11, :cond_b

    if-eq v6, v7, :cond_b

    const-string v6, "aeiouv"

    invoke-virtual {v6, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    add-int/lit8 v5, v5, -0x1

    mul-int/lit8 v6, v6, 0x5

    add-int/2addr v6, v5

    const-string/jumbo v5, "\u0101\u00e1\u0103\u00e0a\u0113\u00e9\u0115\u00e8e\u012b\u00ed\u012d\u00eci\u014d\u00f3\u014f\u00f2o\u016b\u00fa\u016d\u00f9u\u01d6\u01d8\u01da\u01dc\u00fc"

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v10, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_a
    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 15
    :cond_b
    :goto_6
    sget-object v5, Ly0/d;->b:Ly0/d;

    .line 16
    iget-object v6, v0, Ly0/b;->a:Ly0/d;

    if-ne v5, v6, :cond_c

    .line 17
    invoke-virtual {v4, v8, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_c
    sget-object v5, Ly0/d;->c:Ly0/d;

    if-ne v5, v6, :cond_d

    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    :goto_7
    sget-object v5, Ly0/a;->a:Ly0/a;

    .line 18
    iget-object v6, v0, Ly0/b;->b:Ly0/a;

    if-ne v5, v6, :cond_e

    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    .line 20
    :cond_e
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_f
    return-object v1

    :cond_10
    return-object v4
.end method
