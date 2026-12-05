.class synthetic Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$10;
.super Ljava/lang/Object;
.source "TPMSSettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$net$easyconn$carman$bluetooth$constant$Unit:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 324
    invoke-static {}, Lnet/easyconn/carman/bluetooth/constant/Unit;->values()[Lnet/easyconn/carman/bluetooth/constant/Unit;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$10;->$SwitchMap$net$easyconn$carman$bluetooth$constant$Unit:[I

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    invoke-virtual {v1}, Lnet/easyconn/carman/bluetooth/constant/Unit;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$10;->$SwitchMap$net$easyconn$carman$bluetooth$constant$Unit:[I

    sget-object v1, Lnet/easyconn/carman/bluetooth/constant/Unit;->KPA:Lnet/easyconn/carman/bluetooth/constant/Unit;

    invoke-virtual {v1}, Lnet/easyconn/carman/bluetooth/constant/Unit;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
