.class final synthetic Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView$1;
.super Ljava/lang/Object;
.source "StatusBarBatteryProgressView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 74
    invoke-static {}, Lcom/amap/api/col/3nsl/hw;->values()[Lcom/amap/api/col/3nsl/hw;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView$1;->a:[I

    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/hw;->b:Lcom/amap/api/col/3nsl/hw;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hw;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView$1;->a:[I

    sget-object v1, Lcom/amap/api/col/3nsl/hw;->a:Lcom/amap/api/col/3nsl/hw;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hw;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
