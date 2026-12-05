.class public LSunGps/SunGpsInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "sungps"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native sunGpsExit()V
.end method

.method public static native sunGpsInit()V
.end method

.method public static native sunGpsSetDecodeType(I)V
.end method


# virtual methods
.method public native MakeEncryptDataBlock(I[BI[B)I
.end method

.method public native MakeEncryptDataBlockII([BI[B)I
.end method

.method public native MakeHeader([BI)I
.end method

.method public native MakeRawDataBlock(I[BI[B)I
.end method

.method public native SunDecodeInfo([B)V
.end method

.method public native SunDecrypt([BI[B[BI)I
.end method

.method public native SunEncrypt([BI[B[B)I
.end method

.method public native SunGetEncType()I
.end method

.method public native SunGetEyeFishID()I
.end method

.method public native SunGetFileType()I
.end method

.method public native SunGetNorisParem(Ljava/lang/String;)[I
.end method

.method public native SunSetEncType(I)I
.end method

.method public native SunSetFileInfo([BII)V
.end method

.method public native SunSetNorisParem(Ljava/lang/String;II)V
.end method

.method public native sunGpsDecode(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public native sunGpsGetSunTimer(FFIIII)[I
.end method

.method public native sunGpsReadCallBack(LSunGps/IHttpReadCallback;)V
.end method
