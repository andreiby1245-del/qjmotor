.class public final Lcom/huawei/hms/scankit/p/o3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lcom/huawei/hms/scankit/p/o3;

.field public static final i:Lcom/huawei/hms/scankit/p/o3;

.field public static final j:Lcom/huawei/hms/scankit/p/o3;

.field public static final k:Lcom/huawei/hms/scankit/p/o3;

.field public static final l:Lcom/huawei/hms/scankit/p/o3;

.field public static final m:Lcom/huawei/hms/scankit/p/o3;

.field public static final n:Lcom/huawei/hms/scankit/p/o3;

.field public static final o:Lcom/huawei/hms/scankit/p/o3;


# instance fields
.field private final a:[I

.field private final b:[I

.field private final c:Lcom/huawei/hms/scankit/p/p3;

.field private final d:Lcom/huawei/hms/scankit/p/p3;

.field private final e:I

.field private final f:I

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/o3;

    const/16 v1, 0x1069

    const/16 v2, 0x1000

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/scankit/p/o3;-><init>(III)V

    sput-object v0, Lcom/huawei/hms/scankit/p/o3;->h:Lcom/huawei/hms/scankit/p/o3;

    .line 2
    new-instance v0, Lcom/huawei/hms/scankit/p/o3;

    const/16 v1, 0x409

    const/16 v2, 0x400

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/scankit/p/o3;-><init>(III)V

    sput-object v0, Lcom/huawei/hms/scankit/p/o3;->i:Lcom/huawei/hms/scankit/p/o3;

    .line 3
    new-instance v0, Lcom/huawei/hms/scankit/p/o3;

    const/16 v1, 0x43

    const/16 v2, 0x40

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/scankit/p/o3;-><init>(III)V

    sput-object v0, Lcom/huawei/hms/scankit/p/o3;->j:Lcom/huawei/hms/scankit/p/o3;

    .line 4
    new-instance v1, Lcom/huawei/hms/scankit/p/o3;

    const/16 v2, 0x13

    const/16 v4, 0x10

    invoke-direct {v1, v2, v4, v3}, Lcom/huawei/hms/scankit/p/o3;-><init>(III)V

    sput-object v1, Lcom/huawei/hms/scankit/p/o3;->k:Lcom/huawei/hms/scankit/p/o3;

    .line 5
    new-instance v1, Lcom/huawei/hms/scankit/p/o3;

    const/4 v2, 0x0

    const/16 v4, 0x11d

    const/16 v5, 0x100

    invoke-direct {v1, v4, v5, v2}, Lcom/huawei/hms/scankit/p/o3;-><init>(III)V

    sput-object v1, Lcom/huawei/hms/scankit/p/o3;->l:Lcom/huawei/hms/scankit/p/o3;

    .line 6
    new-instance v1, Lcom/huawei/hms/scankit/p/o3;

    const/16 v2, 0x12d

    invoke-direct {v1, v2, v5, v3}, Lcom/huawei/hms/scankit/p/o3;-><init>(III)V

    sput-object v1, Lcom/huawei/hms/scankit/p/o3;->m:Lcom/huawei/hms/scankit/p/o3;

    .line 7
    sput-object v1, Lcom/huawei/hms/scankit/p/o3;->n:Lcom/huawei/hms/scankit/p/o3;

    .line 8
    sput-object v0, Lcom/huawei/hms/scankit/p/o3;->o:Lcom/huawei/hms/scankit/p/o3;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 4

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput p1, p0, Lcom/huawei/hms/scankit/p/o3;->f:I

    .line 63
    iput p2, p0, Lcom/huawei/hms/scankit/p/o3;->e:I

    .line 64
    iput p3, p0, Lcom/huawei/hms/scankit/p/o3;->g:I

    .line 66
    new-array p3, p2, [I

    iput-object p3, p0, Lcom/huawei/hms/scankit/p/o3;->a:[I

    .line 67
    new-array p3, p2, [I

    iput-object p3, p0, Lcom/huawei/hms/scankit/p/o3;->b:[I

    const/4 p3, 0x1

    const/4 v0, 0x0

    move v2, p3

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    .line 70
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/o3;->a:[I

    aput v2, v3, v1

    mul-int/lit8 v2, v2, 0x2

    if-lt v2, p2, :cond_0

    xor-int/2addr v2, p1

    add-int/lit8 v3, p2, -0x1

    and-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_1
    add-int/lit8 v1, p2, -0x1

    if-ge p1, v1, :cond_2

    .line 78
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o3;->b:[I

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o3;->a:[I

    aget v2, v2, p1

    aput p1, v1, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 81
    :cond_2
    new-instance p1, Lcom/huawei/hms/scankit/p/p3;

    filled-new-array {v0}, [I

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/huawei/hms/scankit/p/p3;-><init>(Lcom/huawei/hms/scankit/p/o3;[I)V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/o3;->c:Lcom/huawei/hms/scankit/p/p3;

    .line 82
    new-instance p1, Lcom/huawei/hms/scankit/p/p3;

    filled-new-array {p3}, [I

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/huawei/hms/scankit/p/p3;-><init>(Lcom/huawei/hms/scankit/p/o3;[I)V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/o3;->d:Lcom/huawei/hms/scankit/p/p3;

    return-void
.end method

.method static a(II)I
    .locals 0

    xor-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 329
    iget v0, p0, Lcom/huawei/hms/scankit/p/o3;->g:I

    return v0
.end method

.method a(I)I
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o3;->a:[I

    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/w7;->a([II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o3;->a:[I

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method b(I)I
    .locals 3

    if-eqz p1, :cond_0

    .line 375
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o3;->a:[I

    iget v1, p0, Lcom/huawei/hms/scankit/p/o3;->e:I

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o3;->b:[I

    aget p1, v2, p1

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    aget p1, v0, v1

    return p1

    .line 376
    :cond_0
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method b()Lcom/huawei/hms/scankit/p/p3;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o3;->d:Lcom/huawei/hms/scankit/p/p3;

    return-object v0
.end method

.method b(II)Lcom/huawei/hms/scankit/p/p3;
    .locals 1

    if-ltz p1, :cond_1

    if-nez p2, :cond_0

    .line 109
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/o3;->c:Lcom/huawei/hms/scankit/p/p3;

    return-object p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 111
    new-array p1, p1, [I

    const/4 v0, 0x0

    .line 112
    aput p2, p1, v0

    .line 113
    new-instance p2, Lcom/huawei/hms/scankit/p/p3;

    invoke-direct {p2, p0, p1}, Lcom/huawei/hms/scankit/p/p3;-><init>(Lcom/huawei/hms/scankit/p/o3;[I)V

    return-object p2

    .line 114
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public c()I
    .locals 1

    .line 189
    iget v0, p0, Lcom/huawei/hms/scankit/p/o3;->e:I

    return v0
.end method

.method c(I)I
    .locals 1

    if-eqz p1, :cond_0

    .line 343
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o3;->b:[I

    aget p1, v0, p1

    return p1

    .line 344
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method c(II)I
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 529
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o3;->a:[I

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o3;->b:[I

    aget p1, v1, p1

    aget p2, v1, p2

    add-int/2addr p1, p2

    iget p2, p0, Lcom/huawei/hms/scankit/p/o3;->e:I

    add-int/lit8 p2, p2, -0x1

    rem-int/2addr p1, p2

    aget p1, v0, p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method d()Lcom/huawei/hms/scankit/p/p3;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o3;->c:Lcom/huawei/hms/scankit/p/p3;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GF(0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/huawei/hms/scankit/p/o3;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/huawei/hms/scankit/p/o3;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
