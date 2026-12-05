.class Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder$1;
.super Ljava/lang/Object;
.source "LocalListAppHolder.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/regex/Pattern;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\\p{Punct}|\\p{Space}"

    .line 64
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder$1;->a:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    check-cast p2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder$1;->compare(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I

    move-result p1

    return p1
.end method

.method public compare(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_13

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v2, 0x1

    if-eqz p2, :cond_12

    .line 5
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_5

    .line 8
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder$1;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v3, ""

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 12
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p2

    .line 13
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder$1;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    .line 17
    array-length v3, p1

    array-length v4, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_f

    .line 19
    aget-char v5, p1, v4

    .line 20
    aget-char v6, p2, v4

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_3
    const/16 v7, 0x7f

    if-le v5, v7, :cond_c

    if-le v6, v7, :cond_c

    .line 26
    invoke-static {v5}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->toHanyuPinyinStringArrayFromCache(C)[Ljava/lang/String;

    move-result-object v7

    .line 27
    invoke-static {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->toHanyuPinyinStringArrayFromCache(C)[Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_4

    .line 28
    array-length v9, v7

    if-nez v9, :cond_5

    :cond_4
    if-eqz v8, :cond_b

    array-length v9, v8

    if-nez v9, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v7, :cond_a

    .line 30
    array-length v5, v7

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_9

    .line 32
    array-length v5, v8

    if-nez v5, :cond_7

    goto :goto_2

    .line 34
    :cond_7
    aget-object v5, v7, v0

    aget-object v6, v8, v0

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 37
    :cond_8
    aget-object p1, v7, v0

    aget-object p2, v8, v0

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_9
    :goto_2
    return v2

    :cond_a
    :goto_3
    return v1

    :cond_b
    :goto_4
    sub-int/2addr v5, v6

    return v5

    :cond_c
    if-le v5, v7, :cond_d

    return v1

    :cond_d
    if-le v6, v7, :cond_e

    return v2

    :cond_e
    sub-int/2addr v5, v6

    return v5

    .line 49
    :cond_f
    array-length v3, p2

    array-length v4, p1

    if-ne v3, v4, :cond_10

    return v0

    .line 52
    :cond_10
    array-length p2, p2

    array-length p1, p1

    if-le p2, p1, :cond_11

    return v2

    :cond_11
    return v1

    :cond_12
    :goto_5
    return v2

    :cond_13
    :goto_6
    return v1
.end method
