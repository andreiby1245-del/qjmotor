.class public final Lcom/amap/api/col/3nsl/bq;
.super Ljava/lang/Object;
.source "FileCopy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/bq$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(JJ)F
    .locals 0

    long-to-float p0, p0

    long-to-float p1, p2

    div-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/io/File;JJLcom/amap/api/col/3nsl/bq$a;)J
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-nez v2, :cond_1

    if-eqz p7, :cond_0

    .line 24
    invoke-interface/range {p7 .. p7}, Lcom/amap/api/col/3nsl/bq$a;->b()V

    :cond_0
    return-wide v0

    .line 29
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    const-string v1, "Cannot create dir "

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 34
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    if-nez v0, :cond_3

    :try_start_2
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 35
    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-wide v4, p3

    move-object/from16 v8, p7

    goto/16 :goto_6

    .line 40
    :cond_3
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    if-eqz v0, :cond_5

    move-wide v4, p3

    move v9, v2

    .line 42
    :goto_1
    :try_start_4
    array-length v1, v0

    if-ge v9, v1, :cond_4

    .line 43
    new-instance v2, Ljava/io/File;

    aget-object v1, v0, v9

    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    .line 45
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, p2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aget-object v6, v0, v9

    invoke-direct {v3, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v1, p0

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    .line 43
    :try_start_5
    invoke-virtual/range {v1 .. v8}, Lcom/amap/api/col/3nsl/bq;->a(Ljava/io/File;Ljava/io/File;JJLcom/amap/api/col/3nsl/bq$a;)J

    move-result-wide v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_4
    return-wide v4

    :catch_2
    move-exception v0

    move-object/from16 v8, p7

    :goto_2
    move-object p1, v0

    goto/16 :goto_6

    :cond_5
    return-wide p3

    :cond_6
    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    .line 53
    :try_start_6
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 54
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_8

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    .line 56
    :cond_7
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 64
    :cond_8
    :goto_3
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 65
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p2, 0x400

    .line 68
    new-array p2, p2, [B
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-wide v3, p3

    .line 70
    :cond_9
    :goto_4
    :try_start_7
    invoke-virtual {v0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_a

    .line 71
    invoke-virtual {p1, p2, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v9, v1

    add-long/2addr v3, v9

    if-eqz v8, :cond_9

    .line 75
    invoke-static {v3, v4, v6, v7}, Lcom/amap/api/col/3nsl/bq;->a(JJ)F

    move-result v1

    .line 77
    invoke-interface {v8, v1}, Lcom/amap/api/col/3nsl/bq$a;->a(F)V

    goto :goto_4

    .line 81
    :cond_a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 82
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 83
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    if-eqz v8, :cond_b

    const-wide/16 p1, 0x1

    sub-long p1, v6, p1

    cmp-long p1, v3, p1

    if-ltz p1, :cond_b

    .line 86
    invoke-interface {v8}, Lcom/amap/api/col/3nsl/bq$a;->a()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_b
    return-wide v3

    :catch_3
    move-exception v0

    move-object p1, v0

    move-wide v4, v3

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v8, p7

    :goto_5
    move-object p1, v0

    move-wide v4, p3

    .line 90
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v8, :cond_c

    .line 92
    invoke-interface {v8}, Lcom/amap/api/col/3nsl/bq$a;->b()V

    :cond_c
    return-wide v4
.end method
