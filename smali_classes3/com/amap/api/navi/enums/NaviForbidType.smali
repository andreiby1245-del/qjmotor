.class public Lcom/amap/api/navi/enums/NaviForbidType;
.super Ljava/lang/Object;
.source "NaviForbidType.java"


# static fields
.field public static final FORBID_GO_STRAIGHT:I = 0x4

.field public static final FORBID_TURN_LEFT:I = 0x0

.field public static final FORBID_TURN_LEFT_ROUND:I = 0x2

.field public static final FORBID_TURN_RIGHT:I = 0x1

.field public static final FORBID_TURN_RIGHT_ROUND:I = 0x3


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getForbiddenText(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    .line 37
    const-string/jumbo p0, "\u7981\u6b62\u5de6\u8f6c"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 39
    const-string/jumbo p0, "\u7981\u6b62\u53f3\u8f6c"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    .line 41
    const-string/jumbo p0, "\u7981\u6b62\u5de6\u6389\u5934"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    .line 43
    const-string/jumbo p0, "\u7981\u6b62\u53f3\u8c03\u5934"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    .line 45
    const-string/jumbo p0, "\u7981\u6b62\u76f4\u884c"

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
