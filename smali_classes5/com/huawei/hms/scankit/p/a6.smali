.class public Lcom/huawei/hms/scankit/p/a6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/scankit/p/g4;


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lcom/huawei/hms/scankit/p/a6;->b:F

    .line 32
    iput p2, p0, Lcom/huawei/hms/scankit/p/a6;->a:F

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/w5;)V
    .locals 3

    .line 37
    iget v0, p0, Lcom/huawei/hms/scankit/p/a6;->a:F

    iget v1, p0, Lcom/huawei/hms/scankit/p/a6;->b:F

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr v0, v1

    .line 39
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/n6;->a(F)F

    move-result v0

    iget v1, p0, Lcom/huawei/hms/scankit/p/a6;->b:F

    add-float/2addr v0, v1

    .line 40
    :goto_0
    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/p/w5;->b(F)V

    .line 41
    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/p/w5;->a(F)V

    return-void
.end method
