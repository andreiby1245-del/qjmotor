.class public Lcom/easyconn/epsdk/EPMInstDataSet;
.super Ljava/lang/Object;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EPSDK"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDouble(Lcom/easyconn/epsdk/EPMInstDataEnum;)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Lcom/easyconn/epsdk/EPMInstDataSet;->native_getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public static getInt(Lcom/easyconn/epsdk/EPMInstDataEnum;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Lcom/easyconn/epsdk/EPMInstDataSet;->native_getInt(I)I

    move-result p0

    return p0
.end method

.method public static getLong(Lcom/easyconn/epsdk/EPMInstDataEnum;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Lcom/easyconn/epsdk/EPMInstDataSet;->native_getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getString(Lcom/easyconn/epsdk/EPMInstDataEnum;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Lcom/easyconn/epsdk/EPMInstDataSet;->native_getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static native native_getDouble(I)D
.end method

.method private static native native_getInt(I)I
.end method

.method private static native native_getLong(I)J
.end method

.method private static native native_getString(I)Ljava/lang/String;
.end method
