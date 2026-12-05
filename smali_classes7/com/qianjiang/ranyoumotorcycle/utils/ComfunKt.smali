.class public final Lcom/qianjiang/ranyoumotorcycle/utils/ComfunKt;
.super Ljava/lang/Object;
.source "comfun.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\r\n\u0002\u0008\u0005\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0001\u001a\u000e\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u000e\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0003\u001a\u001a\u0010\u0008\u001a\u00020\u00012\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0001\u001a\u000e\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0003\u001a\u001a\u0010\r\u001a\u00020\u00012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0001\u00a8\u0006\u000f"
    }
    d2 = {
        "isPhone",
        "",
        "phone",
        "",
        "showToast",
        "phoneSafe",
        "nameSafe",
        "name",
        "isPassword",
        "password",
        "",
        "isLetterDigit",
        "str",
        "isCode",
        "code",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isCode(Ljava/lang/CharSequence;Z)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    .line 88
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v3, 0x6

    if-eq p0, v3, :cond_2

    if-eqz p1, :cond_1

    .line 96
    const-string p0, "\u8bf7\u8f93\u5165\u6b63\u786e\u7684\u9a8c\u8bc1\u7801"

    invoke-static {p0, v2, v1, v0}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 90
    const-string p0, "\u8bf7\u8f93\u5165\u9a8c\u8bc1\u7801"

    invoke-static {p0, v2, v1, v0}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    :cond_4
    return v2
.end method

.method public static synthetic isCode$default(Ljava/lang/CharSequence;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 86
    :cond_0
    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ComfunKt;->isCode(Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public static final isLetterDigit(Ljava/lang/String;)Z
    .locals 12

    const-string v0, "str"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "\u5bc6\u7801\u9700\u89816-12\u4f4d\uff0c\u81f3\u5c11\u542b\u5b57\u6bcd\u3001\u6570\u5b57\u3001\u82f1\u6587\u5b57\u7b26\u7684\u4efb\u610f\u4e24\u79cd"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "!#$%&\'()*+,-./:;<=>?@[]^_`{|}~"

    const-string v8, ".*[a-zA-Z]+.*"

    if-ge v3, v1, :cond_1

    .line 52
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 53
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    const-string v9, "[0-9]*"

    invoke-static {v9, v8}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 54
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v7, v8, v2, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 56
    invoke-static {v4, v2, v6, v5}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move v3, v2

    :goto_1
    const/4 v9, 0x1

    if-ge v3, v1, :cond_3

    .line 61
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-eqz v10, :cond_2

    move v1, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move v1, v2

    .line 66
    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move v10, v2

    :goto_3
    if-ge v10, v3, :cond_5

    .line 67
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v8, v11}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4

    move v3, v9

    goto :goto_4

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    move v3, v2

    .line 72
    :goto_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move v8, v2

    :goto_5
    if-ge v8, v0, :cond_7

    .line 73
    move-object v10, v7

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v10, v11, v2, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v0, v9

    goto :goto_6

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    move v0, v2

    :goto_6
    add-int/2addr v1, v3

    add-int/2addr v1, v0

    if-ge v1, v6, :cond_8

    .line 80
    invoke-static {v4, v2, v6, v5}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    :cond_8
    if-lt v1, v6, :cond_9

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x6

    if-gt v0, p0, :cond_9

    const/16 v0, 0xd

    if-ge p0, v0, :cond_9

    return v9

    :cond_9
    return v2
.end method

.method public static final isPassword(Ljava/lang/CharSequence;Z)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 34
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/ComfunKt;->isLetterDigit(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 36
    const-string v1, "\u8bf7\u8f93\u5165\u5bc6\u7801"

    invoke-static {v1, p0, p1, v0}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    :cond_2
    return p0
.end method

.method public static synthetic isPassword$default(Ljava/lang/CharSequence;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 33
    :cond_0
    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ComfunKt;->isPassword(Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public static final isPhone(Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, "phone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-nez p0, :cond_1

    .line 14
    const-string p1, "\u8bf7\u8f93\u5165\u6b63\u786e\u7684\u624b\u673a\u53f7"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public static synthetic isPhone$default(Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ComfunKt;->isPhone(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final nameSafe(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "*"

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-le v0, v3, :cond_0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    check-cast v1, Ljava/lang/CharSequence;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v2, v0, v1}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_1

    .line 28
    check-cast v1, Ljava/lang/CharSequence;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v2, v2, v1}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final phoneSafe(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "phone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_0

    const-string v0, "****"

    check-cast v0, Ljava/lang/CharSequence;

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v1, 0x3

    const/4 v2, 0x7

    invoke-static {p0, v1, v2, v0}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "--"

    return-object p0
.end method
