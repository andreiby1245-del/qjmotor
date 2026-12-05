.class public Lcom/example/mylibrary/base/base/utils/PointLengthFilter;
.super Ljava/lang/Object;
.source "PointLengthFilter.java"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field private KEEP_SEVERAL_DECIMAL_PLACES:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/example/mylibrary/base/base/utils/PointLengthFilter;->KEEP_SEVERAL_DECIMAL_PLACES:I

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 4

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, ""

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    .line 27
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    const-string v1, "."

    const/4 v2, 0x1

    if-eqz p5, :cond_1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p4

    .line 31
    iget p5, p0, Lcom/example/mylibrary/base/base/utils/PointLengthFilter;->KEEP_SEVERAL_DECIMAL_PLACES:I

    add-int p6, p4, p5

    add-int/2addr p6, v2

    if-le p3, p6, :cond_5

    add-int/2addr p4, p5

    add-int/2addr p4, v2

    .line 32
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    .line 37
    :cond_1
    const-string p5, "\\."

    invoke-virtual {p4, p5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_2

    .line 38
    array-length v3, p5

    if-le v3, v2, :cond_2

    .line 39
    invoke-virtual {p4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-le p6, v3, :cond_2

    .line 41
    aget-object p6, p5, v2

    .line 42
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p6

    add-int/2addr p6, v2

    iget v3, p0, Lcom/example/mylibrary/base/base/utils/PointLengthFilter;->KEEP_SEVERAL_DECIMAL_PLACES:I

    sub-int/2addr p6, v3

    if-lez p6, :cond_2

    return-object v0

    .line 49
    :cond_2
    iget p6, p0, Lcom/example/mylibrary/base/base/utils/PointLengthFilter;->KEEP_SEVERAL_DECIMAL_PLACES:I

    if-lt p3, p6, :cond_5

    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    if-eqz p5, :cond_5

    .line 51
    array-length p3, p5

    if-ne p3, v2, :cond_3

    .line 53
    iget p3, p0, Lcom/example/mylibrary/base/base/utils/PointLengthFilter;->KEEP_SEVERAL_DECIMAL_PLACES:I

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    .line 56
    :cond_3
    iget p3, p0, Lcom/example/mylibrary/base/base/utils/PointLengthFilter;->KEEP_SEVERAL_DECIMAL_PLACES:I

    aget-object p4, p5, v2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    sub-int/2addr p3, p4

    if-lez p3, :cond_4

    .line 59
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0

    :cond_5
    return-object p1
.end method
