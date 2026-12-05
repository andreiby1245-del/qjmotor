.class public Lcom/huawei/hms/scankit/p/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:F


# direct methods
.method public constructor <init>(IIIF)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lcom/huawei/hms/scankit/p/g0;->a:I

    .line 21
    iput p2, p0, Lcom/huawei/hms/scankit/p/g0;->b:I

    .line 22
    iput p3, p0, Lcom/huawei/hms/scankit/p/g0;->c:I

    .line 23
    iput p4, p0, Lcom/huawei/hms/scankit/p/g0;->d:F

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/huawei/hms/scankit/p/g0;->c:I

    return v0
.end method

.method public b()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/huawei/hms/scankit/p/g0;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/huawei/hms/scankit/p/g0;->b:I

    return v0
.end method
