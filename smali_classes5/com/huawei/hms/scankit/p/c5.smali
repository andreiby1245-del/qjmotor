.class public final Lcom/huawei/hms/scankit/p/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/scankit/p/l8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIILcom/huawei/hms/ml/scan/HmsBuildBitmapOption;)Landroid/graphics/Bitmap;
    .locals 28

    move/from16 v0, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p5

    .line 132
    invoke-static/range {p1 .. p5}, Lcom/huawei/hms/hmsscankit/f;->a(Ljava/lang/String;IIILcom/huawei/hms/ml/scan/HmsBuildBitmapOption;)Landroid/os/Bundle;

    move-result-object v9

    const/4 v8, 0x0

    if-lez v4, :cond_28

    if-lez v5, :cond_28

    const/16 v1, 0x1400

    if-gt v4, v1, :cond_28

    if-gt v5, v1, :cond_28

    .line 137
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    .line 141
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xb89

    if-gt v1, v2, :cond_26

    .line 146
    sget v1, Lcom/huawei/hms/ml/scan/HmsScanBase;->QRCODE_SCAN_TYPE:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    move v3, v2

    goto :goto_0

    .line 148
    :cond_1
    sget v3, Lcom/huawei/hms/ml/scan/HmsScanBase;->PDF417_SCAN_TYPE:I

    if-ne v0, v3, :cond_2

    .line 149
    div-int/lit8 v3, v4, 0x1e

    goto :goto_0

    .line 150
    :cond_2
    sget v3, Lcom/huawei/hms/ml/scan/HmsScanBase;->EAN13_SCAN_TYPE:I

    if-eq v0, v3, :cond_3

    sget v3, Lcom/huawei/hms/ml/scan/HmsScanBase;->EAN8_SCAN_TYPE:I

    if-eq v0, v3, :cond_3

    sget v3, Lcom/huawei/hms/ml/scan/HmsScanBase;->CODE39_SCAN_TYPE:I

    if-eq v0, v3, :cond_3

    sget v3, Lcom/huawei/hms/ml/scan/HmsScanBase;->CODE93_SCAN_TYPE:I

    if-eq v0, v3, :cond_3

    sget v3, Lcom/huawei/hms/ml/scan/HmsScanBase;->CODE128_SCAN_TYPE:I

    if-eq v0, v3, :cond_3

    sget v3, Lcom/huawei/hms/ml/scan/HmsScanBase;->CODABAR_SCAN_TYPE:I

    if-eq v0, v3, :cond_3

    sget v3, Lcom/huawei/hms/ml/scan/HmsScanBase;->ITF14_SCAN_TYPE:I

    if-eq v0, v3, :cond_3

    sget v3, Lcom/huawei/hms/ml/scan/HmsScanBase;->UPCCODE_A_SCAN_TYPE:I

    if-eq v0, v3, :cond_3

    sget v3, Lcom/huawei/hms/ml/scan/HmsScanBase;->UPCCODE_E_SCAN_TYPE:I

    if-ne v0, v3, :cond_0

    :cond_3
    const/4 v3, 0x6

    .line 158
    :goto_0
    sget-object v6, Lcom/huawei/hms/scankit/p/b3;->b:Lcom/huawei/hms/scankit/p/b3;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/high16 v11, -0x1000000

    const v12, -0x30305

    if-eqz v7, :cond_8

    .line 160
    iget v10, v7, Lcom/huawei/hms/ml/scan/HmsBuildBitmapOption;->margin:I

    if-ne v10, v2, :cond_4

    goto :goto_1

    :cond_4
    move v3, v10

    .line 161
    :goto_1
    iget v10, v7, Lcom/huawei/hms/ml/scan/HmsBuildBitmapOption;->bimapColor:I

    const/4 v13, -0x1

    if-ne v10, v13, :cond_5

    goto :goto_2

    :cond_5
    move v11, v10

    .line 162
    :goto_2
    iget v10, v7, Lcom/huawei/hms/ml/scan/HmsBuildBitmapOption;->bitmapBackgroundColor:I

    if-ne v10, v13, :cond_6

    goto :goto_3

    :cond_6
    move v12, v10

    .line 163
    :goto_3
    iget-object v10, v7, Lcom/huawei/hms/ml/scan/HmsBuildBitmapOption;->QRErrorCorrection:Lcom/huawei/hms/ml/scan/HmsBuildBitmapOption$ErrorCorrectionLevel;

    if-nez v10, :cond_7

    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_7
    iget-object v10, v10, Lcom/huawei/hms/ml/scan/HmsBuildBitmapOption$ErrorCorrectionLevel;->value:Ljava/lang/String;

    :cond_8
    :goto_4
    move-object/from16 v27, v10

    move v10, v3

    move-object/from16 v3, v27

    .line 167
    new-instance v6, Ljava/util/Hashtable;

    invoke-direct {v6}, Ljava/util/Hashtable;-><init>()V

    .line 168
    sget-object v13, Lcom/huawei/hms/scankit/p/u2;->b:Lcom/huawei/hms/scankit/p/u2;

    const-string v14, "utf-8"

    invoke-virtual {v6, v13, v14}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    sget-object v13, Lcom/huawei/hms/scankit/p/u2;->f:Lcom/huawei/hms/scankit/p/u2;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v6, v13, v14}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget v13, Lcom/huawei/hms/ml/scan/HmsScanBase;->AZTEC_SCAN_TYPE:I

    const/4 v14, 0x2

    if-ne v0, v13, :cond_9

    .line 175
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->a:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    :goto_5
    move-object v3, v0

    const/4 v0, 0x0

    goto/16 :goto_7

    .line 177
    :cond_9
    sget v13, Lcom/huawei/hms/ml/scan/HmsScanBase;->DATAMATRIX_SCAN_TYPE:I

    if-ne v0, v13, :cond_a

    .line 178
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->f:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    goto :goto_5

    .line 180
    :cond_a
    sget v13, Lcom/huawei/hms/ml/scan/HmsScanBase;->PDF417_SCAN_TYPE:I

    if-ne v0, v13, :cond_b

    .line 181
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->j:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 182
    sget-object v1, Lcom/huawei/hms/scankit/p/u2;->a:Lcom/huawei/hms/scankit/p/u2;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    move-object v3, v0

    move v0, v2

    goto :goto_7

    :cond_b
    if-ne v0, v1, :cond_c

    .line 184
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->k:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 185
    sget-object v1, Lcom/huawei/hms/scankit/p/u2;->a:Lcom/huawei/hms/scankit/p/u2;

    invoke-virtual {v6, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 187
    :cond_c
    sget v1, Lcom/huawei/hms/ml/scan/HmsScanBase;->CODABAR_SCAN_TYPE:I

    if-ne v0, v1, :cond_d

    .line 188
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->b:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    goto :goto_6

    .line 189
    :cond_d
    sget v1, Lcom/huawei/hms/ml/scan/HmsScanBase;->CODE39_SCAN_TYPE:I

    if-ne v0, v1, :cond_e

    .line 190
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->c:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    goto :goto_6

    .line 191
    :cond_e
    sget v1, Lcom/huawei/hms/ml/scan/HmsScanBase;->CODE93_SCAN_TYPE:I

    if-ne v0, v1, :cond_f

    .line 192
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->d:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    goto :goto_6

    .line 193
    :cond_f
    sget v1, Lcom/huawei/hms/ml/scan/HmsScanBase;->CODE128_SCAN_TYPE:I

    if-ne v0, v1, :cond_10

    .line 194
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->e:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    goto :goto_6

    .line 195
    :cond_10
    sget v1, Lcom/huawei/hms/ml/scan/HmsScanBase;->EAN8_SCAN_TYPE:I

    if-ne v0, v1, :cond_11

    .line 196
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->g:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    goto :goto_6

    .line 197
    :cond_11
    sget v1, Lcom/huawei/hms/ml/scan/HmsScanBase;->EAN13_SCAN_TYPE:I

    if-ne v0, v1, :cond_12

    .line 198
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->h:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    goto :goto_6

    .line 199
    :cond_12
    sget v1, Lcom/huawei/hms/ml/scan/HmsScanBase;->ITF14_SCAN_TYPE:I

    if-ne v0, v1, :cond_13

    .line 200
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->i:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    goto :goto_6

    .line 201
    :cond_13
    sget v1, Lcom/huawei/hms/ml/scan/HmsScanBase;->UPCCODE_A_SCAN_TYPE:I

    if-ne v0, v1, :cond_14

    .line 202
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->l:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    goto :goto_6

    .line 203
    :cond_14
    sget v1, Lcom/huawei/hms/ml/scan/HmsScanBase;->UPCCODE_E_SCAN_TYPE:I

    if-ne v0, v1, :cond_15

    .line 204
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->m:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    goto :goto_6

    .line 207
    :cond_15
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->k:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 208
    sget-object v1, Lcom/huawei/hms/scankit/p/u2;->a:Lcom/huawei/hms/scankit/p/u2;

    invoke-virtual {v6, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_7
    if-eqz v7, :cond_17

    .line 212
    iget-object v1, v7, Lcom/huawei/hms/ml/scan/HmsBuildBitmapOption;->logoBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_17

    sget-object v1, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->k:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    if-ne v3, v1, :cond_16

    goto :goto_8

    .line 213
    :cond_16
    new-instance v0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string v1, "Non-QR code should not contains logos"

    invoke-direct {v0, v1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 218
    :cond_17
    :goto_8
    :try_start_0
    sget-object v1, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->k:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12

    if-ne v3, v1, :cond_1d

    if-eqz v7, :cond_1d

    :try_start_1
    iget-object v1, v7, Lcom/huawei/hms/ml/scan/HmsBuildBitmapOption;->logoBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1d

    .line 219
    sget-object v0, Lcom/huawei/hms/scankit/p/u2;->a:Lcom/huawei/hms/scankit/p/u2;

    sget-object v1, Lcom/huawei/hms/scankit/p/b3;->e:Lcom/huawei/hms/scankit/p/b3;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    sget-object v0, Lcom/huawei/hms/scankit/p/u2;->m:Lcom/huawei/hms/scankit/p/u2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 222
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/scankit/p/c5;->a(Ljava/lang/String;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;IILjava/util/Map;)Lcom/huawei/hms/scankit/p/s;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    move-object v13, v3

    if-nez v0, :cond_18

    return-object v8

    .line 227
    :cond_18
    :try_start_2
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v1

    mul-int/2addr v10, v14

    sub-int/2addr v1, v10

    div-int/lit8 v1, v1, 0x8

    .line 228
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v2

    div-int/2addr v2, v14

    .line 229
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v3

    div-int/2addr v3, v14

    .line 230
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v6, v1

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v6, v10

    .line 231
    iget-object v10, v7, Lcom/huawei/hms/ml/scan/HmsBuildBitmapOption;->logoBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float v10, v6, v10

    .line 232
    iget-object v14, v7, Lcom/huawei/hms/ml/scan/HmsBuildBitmapOption;->logoBitmap:Landroid/graphics/Bitmap;

    .line 233
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v6, v14

    .line 234
    invoke-virtual {v5, v10, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 235
    iget-object v6, v7, Lcom/huawei/hms/ml/scan/HmsBuildBitmapOption;->logoBitmap:Landroid/graphics/Bitmap;

    .line 236
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    iget-object v7, v7, Lcom/huawei/hms/ml/scan/HmsBuildBitmapOption;->logoBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v20

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v5

    move-object/from16 v16, v6

    .line 237
    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    mul-int v6, v4, v4

    .line 239
    new-array v6, v6, [I
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v4, :cond_1c

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v4, :cond_1b

    sub-int v14, v2, v1

    if-le v10, v14, :cond_19

    add-int v14, v2, v1

    if-ge v10, v14, :cond_19

    sub-int v14, v3, v1

    if-le v7, v14, :cond_19

    add-int v14, v3, v1

    if-ge v7, v14, :cond_19

    mul-int v14, v7, v4

    add-int/2addr v14, v10

    sub-int v16, v10, v2

    move-object/from16 v17, v8

    add-int v8, v16, v1

    sub-int v16, v7, v3

    add-int v15, v16, v1

    .line 245
    :try_start_3
    invoke-virtual {v5, v8, v15}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v8

    aput v8, v6, v14

    goto :goto_b

    :cond_19
    move-object/from16 v17, v8

    .line 248
    invoke-virtual {v0, v10, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-eqz v8, :cond_1a

    mul-int v8, v7, v4

    add-int/2addr v8, v10

    .line 249
    aput v11, v6, v8

    goto :goto_b

    :cond_1a
    mul-int v8, v7, v4

    add-int/2addr v8, v10

    .line 251
    aput v12, v6, v8

    :goto_b
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, v17

    goto :goto_a

    :cond_1b
    move-object/from16 v17, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_1c
    move-object/from16 v17, v8

    .line 256
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v3, 0x0

    move/from16 v7, p3

    move/from16 v8, p3

    .line 258
    :try_start_4
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object v8, v1

    goto :goto_c

    :catch_1
    move-exception v0

    move-object v8, v1

    goto :goto_d

    :catch_2
    move-exception v0

    move-object v8, v1

    goto/16 :goto_1a

    :catch_3
    move-exception v0

    move-object v3, v13

    goto/16 :goto_14

    :catch_4
    move-exception v0

    move-object v3, v13

    goto/16 :goto_15

    :catch_5
    move-exception v0

    move-object/from16 v17, v8

    :goto_c
    move-object v3, v13

    goto/16 :goto_17

    :catch_6
    move-exception v0

    move-object/from16 v17, v8

    :goto_d
    move-object v3, v13

    goto/16 :goto_19

    :catch_7
    move-exception v0

    move-object v13, v3

    goto/16 :goto_16

    :catch_8
    move-exception v0

    move-object v13, v3

    goto/16 :goto_18

    :cond_1d
    move-object/from16 v17, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    .line 260
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/scankit/p/c5;->a(Ljava/lang/String;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;IILjava/util/Map;)Lcom/huawei/hms/scankit/p/s;

    move-result-object v2

    if-nez v2, :cond_1e

    return-object v17

    .line 264
    :cond_1e
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v1

    .line 265
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v6

    mul-int v7, v1, v6

    .line 267
    new-array v7, v7, [I

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v6, :cond_21

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v1, :cond_20

    .line 272
    invoke-virtual {v2, v10, v8}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v13

    if-eqz v13, :cond_1f

    mul-int v13, v8, v1

    add-int/2addr v13, v10

    .line 273
    aput v11, v7, v13

    goto :goto_10

    :cond_1f
    mul-int v13, v8, v1

    add-int/2addr v13, v10

    .line 275
    aput v12, v7, v13

    :goto_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    .line 280
    :cond_21
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v6, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v19
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_10
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    move/from16 v25, v1

    move/from16 v22, v1

    move/from16 v26, v6

    move-object/from16 v20, v7

    .line 281
    :try_start_6
    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    move-object/from16 v8, v19

    move/from16 v2, v26

    int-to-float v1, v1

    int-to-float v6, v4

    div-float v6, v1, v6

    int-to-float v2, v2

    int-to-float v7, v5

    div-float v7, v2, v7

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v11, v6, v10

    if-eqz v11, :cond_24

    cmpl-float v10, v7, v10

    if-eqz v10, :cond_24

    if-nez v0, :cond_22

    goto :goto_12

    :cond_22
    cmpl-float v0, v6, v7

    if-lez v0, :cond_23

    div-float/2addr v2, v6

    float-to-int v0, v2

    .line 292
    :try_start_7
    invoke-static {v8, v4, v0}, Lcom/huawei/hms/scankit/p/w7;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_11
    move-object v1, v0

    goto :goto_13

    :cond_23
    div-float/2addr v1, v7

    float-to-int v0, v1

    .line 296
    invoke-static {v8, v0, v5}, Lcom/huawei/hms/scankit/p/w7;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_11

    .line 297
    :cond_24
    :goto_12
    const-string v0, "MultiFormatWriter"

    const-string v1, "wMultiple == 1f || hMultiple == 1f || !reFormFlag"

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/o4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    move-object v1, v8

    :goto_13
    if-eqz v1, :cond_25

    const/4 v0, 0x0

    .line 321
    invoke-static {v0, v1, v9}, Lcom/huawei/hms/hmsscankit/f;->a(ILandroid/graphics/Bitmap;Landroid/os/Bundle;)V

    return-object v1

    :cond_25
    const/16 v0, -0x3f7

    .line 323
    invoke-static {v0, v1, v9}, Lcom/huawei/hms/hmsscankit/f;->a(ILandroid/graphics/Bitmap;Landroid/os/Bundle;)V

    return-object v1

    :catch_9
    move-exception v0

    goto :goto_17

    :catch_a
    move-exception v0

    goto :goto_19

    :catch_b
    move-exception v0

    goto :goto_1a

    :catch_c
    move-exception v0

    move-object/from16 v8, v19

    goto :goto_17

    :catch_d
    move-exception v0

    move-object/from16 v8, v19

    goto :goto_19

    :catch_e
    move-exception v0

    move-object/from16 v8, v19

    goto :goto_1a

    :catch_f
    move-exception v0

    :goto_14
    move-object/from16 v8, v17

    goto :goto_17

    :catch_10
    move-exception v0

    :goto_15
    move-object/from16 v8, v17

    goto :goto_19

    :catch_11
    move-exception v0

    move-object/from16 v8, v17

    goto :goto_1a

    :catch_12
    move-exception v0

    :goto_16
    move-object/from16 v17, v8

    :goto_17
    const/16 v1, -0x3f5

    .line 324
    invoke-static {v1, v8, v9}, Lcom/huawei/hms/hmsscankit/f;->a(ILandroid/graphics/Bitmap;Landroid/os/Bundle;)V

    .line 325
    new-instance v1, Lcom/huawei/hms/hmsscankit/WriterException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :catch_13
    move-exception v0

    :goto_18
    move-object/from16 v17, v8

    :goto_19
    const/16 v1, -0x3f8

    .line 326
    invoke-static {v1, v8, v9}, Lcom/huawei/hms/hmsscankit/f;->a(ILandroid/graphics/Bitmap;Landroid/os/Bundle;)V

    .line 327
    new-instance v1, Lcom/huawei/hms/hmsscankit/WriterException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :catch_14
    move-exception v0

    move-object/from16 v17, v8

    :goto_1a
    const/16 v1, -0x3f6

    .line 328
    invoke-static {v1, v8, v9}, Lcom/huawei/hms/hmsscankit/f;->a(ILandroid/graphics/Bitmap;Landroid/os/Bundle;)V

    .line 329
    new-instance v1, Lcom/huawei/hms/hmsscankit/WriterException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    move-object/from16 v17, v8

    const/16 v0, -0x3f4

    move-object/from16 v1, v17

    .line 330
    invoke-static {v0, v1, v9}, Lcom/huawei/hms/hmsscankit/f;->a(ILandroid/graphics/Bitmap;Landroid/os/Bundle;)V

    .line 331
    new-instance v0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string v1, "IllegalArgumentException:contents.length > 2953"

    invoke-direct {v0, v1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    move-object v1, v8

    const/16 v0, -0x3f3

    .line 332
    invoke-static {v0, v1, v9}, Lcom/huawei/hms/hmsscankit/f;->a(ILandroid/graphics/Bitmap;Landroid/os/Bundle;)V

    .line 333
    new-instance v0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string v1, "Content is empty"

    invoke-direct {v0, v1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move-object v1, v8

    const/16 v0, -0x3f2

    .line 334
    invoke-static {v0, v1, v9}, Lcom/huawei/hms/hmsscankit/f;->a(ILandroid/graphics/Bitmap;Landroid/os/Bundle;)V

    .line 335
    new-instance v0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string v1, "IllegalArgumentException:width & height should >0 & <5120"

    invoke-direct {v0, v1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ljava/lang/String;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;IILjava/util/Map;)Lcom/huawei/hms/scankit/p/s;
    .locals 7

    .line 336
    sget-object v0, Lcom/huawei/hms/scankit/p/c5$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    move-object v3, p2

    .line 377
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No encoder available for format "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 378
    :pswitch_0
    new-instance v0, Lcom/huawei/hms/scankit/p/i;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/i;-><init>()V

    goto :goto_0

    .line 379
    :pswitch_1
    new-instance v0, Lcom/huawei/hms/scankit/p/k1;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/k1;-><init>()V

    goto :goto_0

    .line 380
    :pswitch_2
    new-instance v0, Lcom/huawei/hms/scankit/p/q0;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/q0;-><init>()V

    goto :goto_0

    .line 381
    :pswitch_3
    new-instance v0, Lcom/huawei/hms/scankit/p/u5;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/u5;-><init>()V

    goto :goto_0

    .line 382
    :pswitch_4
    new-instance v0, Lcom/huawei/hms/scankit/p/k4;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/k4;-><init>()V

    goto :goto_0

    .line 383
    :pswitch_5
    new-instance v0, Lcom/huawei/hms/scankit/p/s0;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/s0;-><init>()V

    goto :goto_0

    .line 384
    :pswitch_6
    new-instance v0, Lcom/huawei/hms/scankit/p/w0;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/w0;-><init>()V

    goto :goto_0

    .line 385
    :pswitch_7
    new-instance v0, Lcom/huawei/hms/scankit/p/u0;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/u0;-><init>()V

    goto :goto_0

    .line 386
    :pswitch_8
    new-instance v0, Lcom/huawei/hms/scankit/p/k6;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/k6;-><init>()V

    goto :goto_0

    .line 387
    :pswitch_9
    new-instance v0, Lcom/huawei/hms/scankit/p/m7;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/m7;-><init>()V

    goto :goto_0

    .line 388
    :pswitch_a
    new-instance v0, Lcom/huawei/hms/scankit/p/p2;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/p2;-><init>()V

    goto :goto_0

    .line 389
    :pswitch_b
    new-instance v0, Lcom/huawei/hms/scankit/p/t7;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/t7;-><init>()V

    goto :goto_0

    .line 390
    :pswitch_c
    new-instance v0, Lcom/huawei/hms/scankit/p/r2;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/r2;-><init>()V

    :goto_0
    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v1, v0

    .line 431
    invoke-interface/range {v1 .. v6}, Lcom/huawei/hms/scankit/p/l8;->a(Ljava/lang/String;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;IILjava/util/Map;)Lcom/huawei/hms/scankit/p/s;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
