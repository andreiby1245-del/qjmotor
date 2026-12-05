.class final Lcom/huawei/hms/scankit/p/i3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/i3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:F


# direct methods
.method private constructor <init>(F)V
    .locals 0

    .line 1329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1330
    iput p1, p0, Lcom/huawei/hms/scankit/p/i3$b;->a:F

    return-void
.end method

.method synthetic constructor <init>(FLcom/huawei/hms/scankit/p/i3$a;)V
    .locals 0

    .line 2654
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/i3$b;-><init>(F)V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;)I
    .locals 2

    .line 1335
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->a()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-nez v0, :cond_0

    .line 1337
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result p1

    iget v0, p0, Lcom/huawei/hms/scankit/p/i3$b;->a:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 1338
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result p2

    iget v0, p0, Lcom/huawei/hms/scankit/p/i3$b;->a:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 1339
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1324
    check-cast p1, Lcom/huawei/hms/scankit/p/e3;

    check-cast p2, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/scankit/p/i3$b;->a(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;)I

    move-result p1

    return p1
.end method
