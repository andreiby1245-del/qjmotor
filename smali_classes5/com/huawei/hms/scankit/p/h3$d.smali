.class final Lcom/huawei/hms/scankit/p/h3$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final a:F


# direct methods
.method private constructor <init>(F)V
    .locals 0

    .line 634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 635
    iput p1, p0, Lcom/huawei/hms/scankit/p/h3$d;->a:F

    return-void
.end method

.method synthetic constructor <init>(FLcom/huawei/hms/scankit/p/h3$a;)V
    .locals 0

    .line 1266
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/h3$d;-><init>(F)V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/g3;)I
    .locals 1

    .line 641
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/g3;->e()F

    move-result p1

    iget v0, p0, Lcom/huawei/hms/scankit/p/h3$d;->a:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 642
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/g3;->e()F

    move-result p2

    iget v0, p0, Lcom/huawei/hms/scankit/p/h3$d;->a:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 643
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 631
    check-cast p1, Lcom/huawei/hms/scankit/p/g3;

    check-cast p2, Lcom/huawei/hms/scankit/p/g3;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/scankit/p/h3$d;->a(Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/g3;)I

    move-result p1

    return p1
.end method
