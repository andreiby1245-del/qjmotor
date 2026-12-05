.class final Lcom/huawei/hms/scankit/p/i3$c;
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
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/scankit/p/i3$a;)V
    .locals 0

    .line 1282
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i3$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;)I
    .locals 0

    .line 1286
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->a()I

    move-result p2

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->a()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1282
    check-cast p1, Lcom/huawei/hms/scankit/p/e3;

    check-cast p2, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/scankit/p/i3$c;->a(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;)I

    move-result p1

    return p1
.end method
