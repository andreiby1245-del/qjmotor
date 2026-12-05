.class final Lcom/huawei/hms/scankit/p/d2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 602
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 603
    iput p1, p0, Lcom/huawei/hms/scankit/p/d2$a;->a:I

    .line 604
    iput p2, p0, Lcom/huawei/hms/scankit/p/d2$a;->b:I

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/p/d2$a;)I
    .locals 0

    .line 594
    iget p0, p0, Lcom/huawei/hms/scankit/p/d2$a;->a:I

    return p0
.end method

.method static synthetic b(Lcom/huawei/hms/scankit/p/d2$a;)I
    .locals 0

    .line 594
    iget p0, p0, Lcom/huawei/hms/scankit/p/d2$a;->b:I

    return p0
.end method


# virtual methods
.method a()I
    .locals 1

    .line 1202
    iget v0, p0, Lcom/huawei/hms/scankit/p/d2$a;->a:I

    return v0
.end method

.method b()I
    .locals 1

    .line 1206
    iget v0, p0, Lcom/huawei/hms/scankit/p/d2$a;->b:I

    return v0
.end method

.method c()Lcom/huawei/hms/scankit/p/u6;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/u6;

    iget v1, p0, Lcom/huawei/hms/scankit/p/d2$a;->a:I

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/hms/scankit/p/d2$a;->b:I

    int-to-float v2, v2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/huawei/hms/scankit/p/d2$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/huawei/hms/scankit/p/d2$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
