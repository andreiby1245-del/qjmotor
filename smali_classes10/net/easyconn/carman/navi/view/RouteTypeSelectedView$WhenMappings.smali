.class public final synthetic Lnet/easyconn/carman/navi/view/RouteTypeSelectedView$WhenMappings;
.super Ljava/lang/Object;
.source "RouteTypeSelectedView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/navi/state/CarType;->values()[Lnet/easyconn/carman/navi/state/CarType;

    const/4 v0, 0x5

    new-array v1, v0, [I

    const/4 v2, 0x2

    const/4 v3, 0x1

    aput v3, v1, v2

    aput v2, v1, v3

    const/4 v2, 0x3

    aput v2, v1, v2

    const/4 v2, 0x4

    aput v2, v1, v2

    const/4 v2, 0x0

    aput v0, v1, v2

    sput-object v1, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
