.class synthetic Lnet/easyconn/carman/system/layer/MirrorShowModeLayer$2;
.super Ljava/lang/Object;
.source "MirrorShowModeLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$net$easyconn$carman$theme$ThemeMode:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 105
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeMode;->values()[Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer$2;->$SwitchMap$net$easyconn$carman$theme$ThemeMode:[I

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeMode;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer$2;->$SwitchMap$net$easyconn$carman$theme$ThemeMode:[I

    sget-object v1, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeMode;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer$2;->$SwitchMap$net$easyconn$carman$theme$ThemeMode:[I

    sget-object v1, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeMode;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
