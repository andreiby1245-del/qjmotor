.class public Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;
    }
.end annotation


# static fields
.field public static final STANDARD_PHONE_SIMILAR:F = 0.8f


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    const-string v0, "[\\u4e00-\\u9fa5]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\\p{Punct}|\\p{Space}"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->d:Z

    if-eqz p2, :cond_0

    const-string/jumbo p2, "\u4ec0\u4e48"

    const-string v0, "*"

    :goto_0
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    const-string p2, "**"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    iget-object p2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    invoke-static {p1, p2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->chineseStringToPinyinUnit(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static a(III)Z
    .locals 0

    if-gt p0, p2, :cond_1

    if-ne p0, p2, :cond_0

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static splitFirst(Ljava/lang/String;C)[Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    new-array p1, v1, [Ljava/lang/String;

    aput-object p0, p1, v2

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method


# virtual methods
.method public SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D
    .locals 12

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_1

    return-wide v3

    :cond_1
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-wide v5, 0x3fefff2e48e8a71eL    # 0.9999

    if-eqz v2, :cond_2

    return-wide v5

    :cond_2
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    iget-object v7, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-wide v5

    :cond_3
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide v0, 0x3feff7ced916872bL    # 0.999

    return-wide v0

    :cond_4
    iget-boolean v2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->d:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    iget-object v2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c

    const/16 v6, 0x2a

    invoke-static {v2, v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->splitFirst(Ljava/lang/String;C)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x1

    if-le v8, v9, :cond_c

    aget-object v8, v7, v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    aget-object v8, v7, v9

    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_5

    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    aget-object v4, v7, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a(III)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object p1, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    aget-object v1, v7, v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    aget-object v1, v7, v9

    invoke-direct {p1, v1, v9}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v0

    return-wide v0

    :cond_5
    aget-object v8, v7, v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v9

    if-ne v6, v8, :cond_9

    aget-object v2, v7, v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v9

    new-instance v8, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    aget-object v7, v7, v9

    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6, v9}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    move v6, v9

    :goto_0
    iget-object v7, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v9

    if-ge v6, v7, :cond_8

    iget-object v7, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    add-int v10, v6, v2

    invoke-virtual {v7, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v10, v7, v5}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v10, v8}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v10

    cmpl-double v7, v10, v0

    if-lez v7, :cond_7

    cmpl-double v0, v10, v3

    if-nez v0, :cond_6

    return-wide v10

    :cond_6
    move-wide v0, v10

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-wide v0

    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unsupported format: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    aget-object v2, v7, v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    aget-object v4, v7, v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a(III)Z

    move-result v2

    if-eqz v2, :cond_b

    aget-object v0, v7, v5

    iget-object p1, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v0

    return-wide v0

    :cond_b
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    aget-object v4, v7, v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a(III)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    aget-object v4, v7, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a(III)Z

    move-result v2

    if-eqz v2, :cond_c

    aget-object v0, v7, v5

    iget-object v1, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v0

    aget-object v2, v7, v9

    iget-object p1, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v3, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {p1, v2, v9}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v2

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    return-wide v0

    :cond_c
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_f

    move-wide v2, v0

    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_e

    iget-object v4, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    iget-object v6, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;)D

    move-result-wide v6

    const-wide v8, 0x3fe999999999999aL    # 0.8

    cmpl-double v4, v6, v8

    if-ltz v4, :cond_d

    add-double/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_d
    return-wide v0

    :cond_e
    iget-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_f

    iget-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-double v0, p1

    div-double/2addr v2, v0

    return-wide v2

    :cond_f
    return-wide v0
.end method

.method public declared-synchronized containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v5

    iget-object v2, v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v7, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    sub-int v10, v2, v7

    if-gt v9, v10, :cond_6

    const-wide/16 v10, 0x0

    move v12, v8

    move-wide v13, v10

    :goto_1
    if-ge v12, v7, :cond_3

    iget-object v15, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    iget-object v3, v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    add-int v4, v9, v12

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    invoke-virtual {v15, v3}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;)D

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v18, 0x3fe999999999999aL    # 0.8

    cmpl-double v15, v3, v18

    if-ltz v15, :cond_1

    add-double/2addr v13, v3

    goto :goto_2

    :cond_1
    cmpl-double v3, v3, v10

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-wide v10, v13

    :goto_3
    if-lez v7, :cond_5

    int-to-double v3, v7

    div-double/2addr v10, v3

    cmpl-double v3, v10, v5

    if-lez v3, :cond_5

    cmpl-double v3, v10, v16

    if-nez v3, :cond_4

    monitor-exit p0

    return-wide v16

    :cond_4
    move-wide v5, v10

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    monitor-exit p0

    return-wide v5

    :cond_7
    :goto_4
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    monitor-exit p0

    return-wide v16

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public similarityForApp(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D
    .locals 11

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_1
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-wide v3, 0x3fefff2e48e8a71eL    # 0.9999

    if-eqz v2, :cond_2

    return-wide v3

    :cond_2
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-wide v3

    :cond_3
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide v0, 0x3feff7ced916872bL    # 0.999

    return-wide v0

    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    iget-object p1, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->a:Ljava/util/List;

    .line 1
    new-instance v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;-><init>(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$1;)V

    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    if-eqz v2, :cond_9

    if-eqz p1, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    iput v6, v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->d:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    iget v7, v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->a:I

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_8

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    invoke-virtual {v6, v8}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->similarityWithApp(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;)D

    move-result-wide v8

    cmpl-double v10, v8, v4

    if-ltz v10, :cond_7

    iput v7, v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->a:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->a:I

    iget v6, v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->c:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->c:I

    iget-wide v6, v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->b:D

    cmpl-double v10, v6, v0

    if-nez v10, :cond_6

    iput-wide v8, v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->b:D

    goto :goto_0

    :cond_6
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iput-wide v6, v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->b:D

    goto :goto_0

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    iput-wide v0, v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->b:D

    .line 2
    :cond_9
    :goto_2
    iget-wide v6, v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->b:D

    cmpl-double p1, v6, v4

    if-ltz p1, :cond_a

    iget p1, v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->c:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    iget v0, v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->d:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-double v0, p1

    :cond_a
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->b:Ljava/lang/String;

    return-object v0
.end method
