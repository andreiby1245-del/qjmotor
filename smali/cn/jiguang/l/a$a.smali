.class public Lcn/jiguang/l/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/l/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(III)I
    .locals 0

    and-int/lit16 p2, p2, 0xff

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x2

    or-int/2addr p1, p2

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0x6

    or-int/2addr p0, p1

    return p0
.end method
