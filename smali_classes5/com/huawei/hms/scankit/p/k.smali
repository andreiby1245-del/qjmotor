.class final Lcom/huawei/hms/scankit/p/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method constructor <init>(IIII)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput p1, p0, Lcom/huawei/hms/scankit/p/k;->a:I

    .line 39
    iput p4, p0, Lcom/huawei/hms/scankit/p/k;->b:I

    .line 40
    iput p2, p0, Lcom/huawei/hms/scankit/p/k;->c:I

    .line 41
    iput p3, p0, Lcom/huawei/hms/scankit/p/k;->d:I

    add-int/2addr p2, p3

    .line 42
    iput p2, p0, Lcom/huawei/hms/scankit/p/k;->e:I

    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/huawei/hms/scankit/p/k;->a:I

    return v0
.end method

.method b()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/huawei/hms/scankit/p/k;->b:I

    return v0
.end method

.method c()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/huawei/hms/scankit/p/k;->e:I

    return v0
.end method

.method d()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/huawei/hms/scankit/p/k;->d:I

    return v0
.end method

.method e()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/huawei/hms/scankit/p/k;->c:I

    return v0
.end method
