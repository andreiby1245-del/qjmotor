.class public Lcom/boshi/gkdnavi/gpsvideo/GpsWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bsdzdo(ILcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;)[B
    .locals 10

    const/16 v0, 0x7c

    .line 1
    new-array v0, v0, [B

    ushr-int/lit8 v1, p0, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x3

    .line 2
    aput-byte v1, v0, v2

    ushr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    .line 3
    aput-byte v1, v0, v2

    ushr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    .line 4
    aput-byte v1, v0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x0

    .line 5
    aput-byte p0, v0, v1

    .line 6
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    iget-object v2, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->time:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    iget-wide v4, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->latitude:D

    const-wide/16 v6, 0x0

    cmpl-double v2, v4, v6

    if-ltz v2, :cond_0

    const-string v2, "N:"

    goto :goto_0

    :cond_0
    const-string v2, "S:"

    .line 9
    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    iget-wide v4, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->latitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.6f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v4, "  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    iget-wide v8, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->longitude:D

    cmpl-double v2, v8, v6

    if-ltz v2, :cond_1

    const-string v2, "E:"

    goto :goto_1

    :cond_1
    const-string v2, "W:"

    .line 11
    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    iget-wide v6, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->longitude:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    iget v2, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->speed:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " km/h x:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    iget v2, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->x:F

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " y:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    iget v2, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->y:F

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " z:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    iget v2, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->z:F

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " A:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    iget v2, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->rotate:F

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " H:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    iget v2, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->high:F

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, "\nM:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    iget-object v2, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->deviceId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x20

    if-le v2, v3, :cond_2

    iget-object v2, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->deviceId:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->deviceId:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " V:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    iget p1, p1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->version:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    const/4 v2, 0x4

    invoke-static {p1, v1, v0, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public getHeader(JIB)[B
    .locals 10

    const/16 v0, 0x8

    .line 1
    new-array v1, v0, [B

    const/16 v2, 0x14

    .line 2
    new-array v3, v2, [B

    int-to-long v4, v2

    add-long/2addr p1, v4

    int-to-long v4, v0

    add-long/2addr p1, v4

    const/16 v4, 0x18

    ushr-long v4, p1, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-byte v4, v4

    const/4 v5, 0x0

    .line 5
    aput-byte v4, v1, v5

    const/16 v4, 0x10

    ushr-long v8, p1, v4

    and-long/2addr v8, v6

    long-to-int v8, v8

    int-to-byte v8, v8

    const/4 v9, 0x1

    .line 6
    aput-byte v8, v1, v9

    ushr-long v8, p1, v0

    and-long/2addr v8, v6

    long-to-int v8, v8

    int-to-byte v8, v8

    const/4 v9, 0x2

    .line 7
    aput-byte v8, v1, v9

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-byte p1, p1

    const/4 p2, 0x3

    .line 8
    aput-byte p1, v1, p2

    .line 9
    const-string p1, "skip"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p1, v5, v1, p2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    const-string p1, "LIGOGPSINFO"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/16 p2, 0xb

    invoke-static {p1, v5, v3, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0xf

    .line 12
    aput-byte p4, v3, p1

    ushr-int/lit8 p1, p3, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/16 p2, 0x13

    .line 13
    aput-byte p1, v3, p2

    ushr-int/lit8 p1, p3, 0x10

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/16 p2, 0x12

    .line 14
    aput-byte p1, v3, p2

    ushr-int/lit8 p1, p3, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/16 p2, 0x11

    .line 15
    aput-byte p1, v3, p2

    and-int/lit16 p1, p3, 0xff

    int-to-byte p1, p1

    .line 16
    aput-byte p1, v3, v4

    const/16 p1, 0x1c

    .line 17
    new-array p1, p1, [B

    .line 18
    invoke-static {v1, v5, p1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    invoke-static {v3, v5, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public writeGps2mp4(Ljava/lang/String;Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;",
            ">;I)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-gtz p3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance p3, LSunGps/SunGpsInterface;

    invoke-direct {p3}, LSunGps/SunGpsInterface;-><init>()V

    .line 6
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/16 v2, 0x84

    mul-int/2addr p1, v2

    int-to-long v3, p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/16 v5, 0x10

    invoke-virtual {p0, v3, v4, p1, v5}, Lcom/boshi/gkdnavi/gpsvideo/GpsWriter;->getHeader(JIB)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    const/4 p1, 0x0

    move v3, p1

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 10
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;

    invoke-static {v3, v4}, Lcom/boshi/gkdnavi/gpsvideo/GpsWriter;->bsdzdo(ILcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;)[B

    move-result-object v4

    .line 12
    new-array v5, v2, [B

    const/16 v6, 0x23

    .line 13
    aput-byte v6, v5, p1

    .line 14
    aput-byte v6, v5, v1

    const/4 v7, 0x2

    .line 15
    aput-byte v6, v5, v7

    const/4 v7, 0x3

    .line 16
    aput-byte v6, v5, v7

    const/16 v6, 0x7c

    .line 17
    invoke-virtual {p3, v4, v6, v5}, LSunGps/SunGpsInterface;->MakeEncryptDataBlockII([BI[B)I

    .line 18
    invoke-virtual {v0, v5}, Ljava/io/FileOutputStream;->write([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    .line 24
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    .line 25
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    mul-int/2addr v2, p1

    add-int/lit8 v2, v2, 0x24

    invoke-static {v2}, Lcom/ligo/utils/Packet;->intToByteArray_Big(I)[B

    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 28
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 29
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x26t
        0x26t
        0x26t
        0x26t
    .end array-data
.end method
