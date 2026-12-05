.class synthetic Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$1;
.super Ljava/lang/Object;
.source "IMapModeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;->values()[Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    const/4 v0, 0x2

    new-array v1, v0, [I

    sput-object v1, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$1;->a:[I

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    aput v2, v1, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$1;->a:[I

    aput v0, v1, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
