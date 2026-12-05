.class public final Lcom/huawei/hms/scankit/p/g;
.super Lcom/huawei/hms/scankit/p/k2;
.source "SourceFile"


# instance fields
.field private final e:Z

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/scankit/p/s;[Lcom/huawei/hms/scankit/p/u6;ZII)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/scankit/p/k2;-><init>(Lcom/huawei/hms/scankit/p/s;[Lcom/huawei/hms/scankit/p/u6;)V

    .line 41
    iput-boolean p3, p0, Lcom/huawei/hms/scankit/p/g;->e:Z

    .line 42
    iput p4, p0, Lcom/huawei/hms/scankit/p/g;->f:I

    .line 43
    iput p5, p0, Lcom/huawei/hms/scankit/p/g;->g:I

    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/huawei/hms/scankit/p/g;->f:I

    return v0
.end method

.method public f()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/huawei/hms/scankit/p/g;->g:I

    return v0
.end method

.method public g()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/g;->e:Z

    return v0
.end method
