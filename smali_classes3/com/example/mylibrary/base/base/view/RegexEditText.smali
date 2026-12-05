.class public Lcom/example/mylibrary/base/base/view/RegexEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "RegexEditText.java"

# interfaces
.implements Landroid/text/InputFilter;


# static fields
.field public static final REGEX_CHINESE:Ljava/lang/String; = "[\\u4e00-\\u9fa5]*"

.field public static final REGEX_COUNT:Ljava/lang/String; = "[1-9]\\d*"

.field public static final REGEX_ENGLISH:Ljava/lang/String; = "[a-zA-Z]*"

.field public static final REGEX_MOBILE:Ljava/lang/String; = "[1]\\d{0,10}"

.field public static final REGEX_NAME:Ljava/lang/String; = "[[\\u4e00-\\u9fa5]|[a-zA-Z]|\\d]*"

.field public static final REGEX_NONNULL:Ljava/lang/String; = "\\S+"

.field public static final REGEX_NUMBER:Ljava/lang/String; = "\\d*"


# instance fields
.field private mPattern:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/view/RegexEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101006e

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/view/RegexEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53
    sget-object p3, Lcom/example/mylibrary/R$styleable;->RegexEditText:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 55
    sget p2, Lcom/example/mylibrary/R$styleable;->RegexEditText_inputRegex:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 56
    sget p2, Lcom/example/mylibrary/R$styleable;->RegexEditText_inputRegex:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setInputRegex(Ljava/lang/String;)V

    goto :goto_0

    .line 57
    :cond_0
    sget p2, Lcom/example/mylibrary/R$styleable;->RegexEditText_regexType:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 58
    sget p2, Lcom/example/mylibrary/R$styleable;->RegexEditText_regexType:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 79
    :pswitch_0
    const-string p2, "\\S+"

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setInputRegex(Ljava/lang/String;)V

    goto :goto_0

    .line 76
    :pswitch_1
    const-string p2, "[[\\u4e00-\\u9fa5]|[a-zA-Z]|\\d]*"

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setInputRegex(Ljava/lang/String;)V

    goto :goto_0

    .line 73
    :pswitch_2
    const-string p2, "[1-9]\\d*"

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setInputRegex(Ljava/lang/String;)V

    goto :goto_0

    .line 70
    :pswitch_3
    const-string p2, "\\d*"

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setInputRegex(Ljava/lang/String;)V

    goto :goto_0

    .line 67
    :pswitch_4
    const-string p2, "[a-zA-Z]*"

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setInputRegex(Ljava/lang/String;)V

    goto :goto_0

    .line 64
    :pswitch_5
    const-string p2, "[\\u4e00-\\u9fa5]*"

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setInputRegex(Ljava/lang/String;)V

    goto :goto_0

    .line 61
    :pswitch_6
    const-string p2, "[1]\\d{0,10}"

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setInputRegex(Ljava/lang/String;)V

    .line 86
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addFilters(Landroid/text/InputFilter;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/RegexEditText;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 142
    array-length v3, v0

    if-lez v3, :cond_1

    .line 143
    array-length v3, v0

    add-int/2addr v3, v1

    new-array v1, v3, [Landroid/text/InputFilter;

    .line 145
    array-length v3, v0

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    array-length v0, v0

    aput-object p1, v1, v0

    goto :goto_0

    .line 148
    :cond_1
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 149
    aput-object p1, v1, v2

    .line 151
    :goto_0
    invoke-super {p0, v1}, Landroidx/appcompat/widget/AppCompatEditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public addInputType(I)V
    .locals 1

    .line 100
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/RegexEditText;->getInputType()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setInputType(I)V

    return-void
.end method

.method public clearFilters()V
    .locals 1

    const/4 v0, 0x0

    .line 158
    new-array v0, v0, [Landroid/text/InputFilter;

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3

    .line 174
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/RegexEditText;->mPattern:Ljava/util/regex/Pattern;

    if-nez p2, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 180
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    sub-int v0, p6, p5

    add-int/2addr v0, p5

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/2addr v1, p5

    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    add-int/lit8 p3, p6, -0x1

    .line 184
    const-string v0, ""

    if-le p5, p3, :cond_1

    .line 186
    iget-object p3, p0, Lcom/example/mylibrary/base/base/view/RegexEditText;->mPattern:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-nez p2, :cond_2

    return-object v0

    .line 192
    :cond_1
    iget-object p3, p0, Lcom/example/mylibrary/base/base/view/RegexEditText;->mPattern:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    if-nez p3, :cond_2

    .line 194
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 195
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public getInputRegex()Ljava/lang/String;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/RegexEditText;->mPattern:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 129
    :cond_0
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasInputType(I)Z
    .locals 1

    .line 93
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/RegexEditText;->getInputType()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public removeInputType(I)V
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/RegexEditText;->getInputType()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setInputType(I)V

    return-void
.end method

.method public setInputRegex(Ljava/lang/String;)V
    .locals 1

    .line 114
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 118
    :cond_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/RegexEditText;->mPattern:Ljava/util/regex/Pattern;

    .line 119
    invoke-virtual {p0, p0}, Lcom/example/mylibrary/base/base/view/RegexEditText;->addFilters(Landroid/text/InputFilter;)V

    return-void
.end method
