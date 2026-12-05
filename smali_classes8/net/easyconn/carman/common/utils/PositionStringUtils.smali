.class public Lnet/easyconn/carman/common/utils/PositionStringUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/common/utils/PositionStringUtils;->a:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        0x45t
        0x3at
        0x34t
        0x41t
        0x3at
        0x36t
        0x37t
        0x3at
        0x41t
        0x36t
        0x3at
        0x34t
        0x42t
        0x3at
        0x31t
        0x33t
        0x3at
        0x41t
        0x37t
        0x3at
        0x44t
        0x39t
        0x3at
        0x30t
        0x39t
        0x3at
        0x38t
        0x37t
        0x3at
        0x36t
        0x41t
        0x3at
        0x45t
        0x39t
        0x3at
        0x43t
        0x34t
        0x3at
        0x30t
        0x46t
        0x3at
        0x44t
        0x32t
        0x3at
        0x34t
        0x44t
        0x3at
        0x46t
        0x43t
        0x3at
        0x39t
        0x32t
        0x3at
        0x36t
        0x44t
        0x3at
        0x36t
        0x34t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lnet/easyconn/carman/common/utils/PositionStringUtils;->a:[B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method
