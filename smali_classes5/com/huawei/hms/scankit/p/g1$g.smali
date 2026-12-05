.class final enum Lcom/huawei/hms/scankit/p/g1$g;
.super Lcom/huawei/hms/scankit/p/g1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 99
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hms/scankit/p/g1;-><init>(Ljava/lang/String;ILcom/huawei/hms/scankit/p/g1$a;)V

    return-void
.end method


# virtual methods
.method a(II)Z
    .locals 0

    mul-int/2addr p1, p2

    .line 102
    rem-int/lit8 p1, p1, 0x6

    const/4 p2, 0x3

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
