.class public final Lcom/carbit/group/util/CoordinateUtil$Companion;
.super Ljava/lang/Object;
.source "CoordinateUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carbit/group/util/CoordinateUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/carbit/group/util/CoordinateUtil$Companion;",
        "",
        "()V",
        "isValidCoordinate",
        "",
        "latitude",
        "",
        "longitude",
        "module_group_sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/carbit/group/util/CoordinateUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isValidCoordinate(DD)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    cmpg-double v0, p3, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double v0, p3, v0

    if-gtz v0, :cond_2

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpl-double p3, p3, v0

    if-ltz p3, :cond_2

    const-wide p3, 0x4056800000000000L    # 90.0

    cmpg-double p3, p1, p3

    if-gtz p3, :cond_2

    const-wide p3, -0x3fa9800000000000L    # -90.0

    cmpl-double p1, p1, p3

    if-ltz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
