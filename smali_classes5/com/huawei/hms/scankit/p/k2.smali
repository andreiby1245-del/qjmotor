.class public Lcom/huawei/hms/scankit/p/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/s;

.field private final b:[Lcom/huawei/hms/scankit/p/u6;

.field private c:[Lcom/huawei/hms/scankit/p/u6;

.field private d:F


# direct methods
.method public constructor <init>(Lcom/huawei/hms/scankit/p/s;[Lcom/huawei/hms/scankit/p/u6;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/huawei/hms/scankit/p/k2;->c:[Lcom/huawei/hms/scankit/p/u6;

    .line 43
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/k2;->a:Lcom/huawei/hms/scankit/p/s;

    .line 44
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/k2;->b:[Lcom/huawei/hms/scankit/p/u6;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/scankit/p/s;[Lcom/huawei/hms/scankit/p/u6;[Lcom/huawei/hms/scankit/p/u6;F)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/k2;->a:Lcom/huawei/hms/scankit/p/s;

    .line 89
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/k2;->b:[Lcom/huawei/hms/scankit/p/u6;

    .line 90
    iput-object p3, p0, Lcom/huawei/hms/scankit/p/k2;->c:[Lcom/huawei/hms/scankit/p/u6;

    .line 91
    iput p4, p0, Lcom/huawei/hms/scankit/p/k2;->d:F

    return-void
.end method


# virtual methods
.method public final a()Lcom/huawei/hms/scankit/p/s;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/k2;->a:Lcom/huawei/hms/scankit/p/s;

    return-object v0
.end method

.method public b()[Lcom/huawei/hms/scankit/p/u6;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/k2;->c:[Lcom/huawei/hms/scankit/p/u6;

    return-object v0
.end method

.method public c()F
    .locals 1

    .line 55
    iget v0, p0, Lcom/huawei/hms/scankit/p/k2;->d:F

    return v0
.end method

.method public final d()[Lcom/huawei/hms/scankit/p/u6;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/k2;->b:[Lcom/huawei/hms/scankit/p/u6;

    return-object v0
.end method
