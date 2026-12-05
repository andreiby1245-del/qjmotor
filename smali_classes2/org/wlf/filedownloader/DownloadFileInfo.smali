.class public Lorg/wlf/filedownloader/DownloadFileInfo;
.super Lorg/wlf/filedownloader/base/BaseUrlFileInfo;
.source "DownloadFileInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/DownloadFileInfo$Table;
    }
.end annotation


# static fields
.field private static final TEMP_FILE_SUFFIX:Ljava/lang/String; = "temp"


# instance fields
.field private mDownloadedSize:J

.field private mId:Ljava/lang/Integer;

.field private mStatus:I

.field private mTempFileName:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 167
    invoke-direct {p0}, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;-><init>()V

    const/4 v0, 0x0

    .line 164
    iput v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mStatus:I

    return-void
.end method

.method constructor <init>(Landroid/database/Cursor;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 193
    invoke-direct {v0}, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;-><init>()V

    const/4 v2, 0x0

    .line 164
    iput v2, v0, Lorg/wlf/filedownloader/DownloadFileInfo;->mStatus:I

    if-eqz v1, :cond_d

    .line 194
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_d

    .line 209
    const-string v3, "_id"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 211
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    .line 213
    :goto_0
    const-string v5, "url"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v4, :cond_1

    .line 215
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 217
    :goto_1
    const-string v7, "downloaded_size"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-wide/16 v8, 0x0

    if-eq v7, v4, :cond_2

    .line 219
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    goto :goto_2

    :cond_2
    move-wide v10, v8

    .line 221
    :goto_2
    const-string v7, "file_size"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v4, :cond_3

    .line 223
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 225
    :cond_3
    const-string v7, "e_tag"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v4, :cond_4

    .line 227
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    .line 229
    :goto_3
    const-string v12, "last_modified"

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v4, :cond_5

    .line 231
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    .line 233
    :goto_4
    const-string v13, "accept_range_type"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v4, :cond_6

    .line 235
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    .line 237
    :goto_5
    const-string v14, "file_dir"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    if-eq v14, v4, :cond_7

    .line 239
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    .line 241
    :goto_6
    const-string v15, "temp_file_name"

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    if-eq v15, v4, :cond_8

    .line 243
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    .line 245
    :goto_7
    const-string v2, "file_name"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v4, :cond_9

    .line 247
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    .line 249
    :goto_8
    const-string v6, "status"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v4, :cond_a

    .line 251
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    :goto_9
    move/from16 v16, v3

    .line 253
    const-string v3, "create_datetime"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v4, :cond_b

    .line 255
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    if-lez v16, :cond_c

    .line 257
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 259
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lorg/wlf/filedownloader/DownloadFileInfo;->mId:Ljava/lang/Integer;

    .line 260
    iput-object v5, v0, Lorg/wlf/filedownloader/DownloadFileInfo;->mUrl:Ljava/lang/String;

    .line 261
    iput-wide v10, v0, Lorg/wlf/filedownloader/DownloadFileInfo;->mDownloadedSize:J

    .line 262
    iput-wide v8, v0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileSize:J

    .line 263
    iput-object v7, v0, Lorg/wlf/filedownloader/DownloadFileInfo;->mETag:Ljava/lang/String;

    .line 264
    iput-object v12, v0, Lorg/wlf/filedownloader/DownloadFileInfo;->mLastModified:Ljava/lang/String;

    .line 265
    iput-object v13, v0, Lorg/wlf/filedownloader/DownloadFileInfo;->mAcceptRangeType:Ljava/lang/String;

    .line 266
    iput-object v14, v0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileDir:Ljava/lang/String;

    .line 267
    iput-object v15, v0, Lorg/wlf/filedownloader/DownloadFileInfo;->mTempFileName:Ljava/lang/String;

    .line 268
    iput-object v2, v0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileName:Ljava/lang/String;

    .line 269
    iput v6, v0, Lorg/wlf/filedownloader/DownloadFileInfo;->mStatus:I

    .line 270
    iput-object v1, v0, Lorg/wlf/filedownloader/DownloadFileInfo;->mCreateDatetime:Ljava/lang/String;

    return-void

    .line 272
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "id or url from cursor illegal!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 275
    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "cursor illegal!"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method constructor <init>(Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;)V
    .locals 2

    .line 175
    invoke-direct {p0}, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;-><init>()V

    const/4 v0, 0x0

    .line 164
    iput v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mStatus:I

    .line 176
    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mUrl:Ljava/lang/String;

    .line 177
    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileName:Ljava/lang/String;

    .line 178
    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFileSizeLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileSize:J

    .line 179
    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getETag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mETag:Ljava/lang/String;

    .line 180
    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getLastModified()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mLastModified:Ljava/lang/String;

    .line 181
    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getAcceptRangeType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mAcceptRangeType:Ljava/lang/String;

    .line 182
    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileDir:Ljava/lang/String;

    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".temp"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mTempFileName:Ljava/lang/String;

    .line 185
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-static {p1}, Lorg/wlf/filedownloader/util/DateUtil;->date2String_yyyy_MM_dd_HH_mm_ss(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mCreateDatetime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 345
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 346
    instance-of v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;

    if-eqz v0, :cond_0

    .line 347
    check-cast p1, Lorg/wlf/filedownloader/DownloadFileInfo;

    .line 348
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mUrl:Ljava/lang/String;

    iget-object p1, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 351
    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method getContentValues()Landroid/content/ContentValues;
    .locals 3

    .line 328
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 329
    const-string v1, "url"

    iget-object v2, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    iget-wide v1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mDownloadedSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "downloaded_size"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 331
    iget-wide v1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "file_size"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 332
    const-string v1, "e_tag"

    iget-object v2, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mETag:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    const-string v1, "last_modified"

    iget-object v2, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mLastModified:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    const-string v1, "accept_range_type"

    iget-object v2, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mAcceptRangeType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    const-string v1, "file_dir"

    iget-object v2, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileDir:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    const-string v1, "temp_file_name"

    iget-object v2, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mTempFileName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    const-string v1, "file_name"

    iget-object v2, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    iget v1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 339
    const-string v1, "create_datetime"

    iget-object v2, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mCreateDatetime:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getDownloadedSize()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 418
    iget-wide v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mDownloadedSize:J

    long-to-int v0, v0

    return v0
.end method

.method public getDownloadedSizeLong()J
    .locals 2

    .line 427
    iget-wide v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mDownloadedSize:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Integer;
    .locals 1

    .line 407
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 446
    iget v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mStatus:I

    return v0
.end method

.method public getTempFileName()Ljava/lang/String;
    .locals 1

    .line 437
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mTempFileName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "tmp.tmp"

    :cond_0
    return-object v0
.end method

.method public getTempFilePath()Ljava/lang/String;
    .locals 2

    .line 458
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mTempFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 356
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 357
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    .line 359
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method setDownloadedSize(J)V
    .locals 0

    .line 375
    iput-wide p1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mDownloadedSize:J

    return-void
.end method

.method setFileDir(Ljava/lang/String;)V
    .locals 0

    .line 389
    iput-object p1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileDir:Ljava/lang/String;

    return-void
.end method

.method setFileName(Ljava/lang/String;)V
    .locals 0

    .line 396
    iput-object p1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileName:Ljava/lang/String;

    return-void
.end method

.method setId(Ljava/lang/Integer;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mId:Ljava/lang/Integer;

    return-void
.end method

.method setStatus(I)V
    .locals 0

    .line 382
    iput p1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mStatus:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadFileInfo{mId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mDownloadedSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mDownloadedSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mTempFileName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mTempFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "} "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 469
    invoke-super {p0}, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method update(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 6

    .line 285
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    .line 286
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mId:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mId:Ljava/lang/Integer;

    .line 288
    :cond_0
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 289
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mUrl:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mUrl:Ljava/lang/String;

    .line 291
    :cond_1
    iget-wide v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mDownloadedSize:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-wide v4, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mDownloadedSize:J

    cmp-long v4, v0, v4

    if-eqz v4, :cond_2

    .line 292
    iput-wide v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mDownloadedSize:J

    .line 294
    :cond_2
    iget-wide v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileSize:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    iget-wide v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileSize:J

    iget-wide v2, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileSize:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    .line 295
    iget-wide v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileSize:J

    iput-wide v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileSize:J

    .line 297
    :cond_3
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mETag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 298
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mETag:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mETag:Ljava/lang/String;

    .line 300
    :cond_4
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mLastModified:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 301
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mLastModified:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mLastModified:Ljava/lang/String;

    .line 303
    :cond_5
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mAcceptRangeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 304
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mAcceptRangeType:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mAcceptRangeType:Ljava/lang/String;

    .line 306
    :cond_6
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileDir:Ljava/lang/String;

    invoke-static {v0}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->isFilePath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 307
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileDir:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileDir:Ljava/lang/String;

    .line 309
    :cond_7
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mTempFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 310
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mTempFileName:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mTempFileName:Ljava/lang/String;

    .line 312
    :cond_8
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 313
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileName:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mFileName:Ljava/lang/String;

    .line 315
    :cond_9
    iget v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mStatus:I

    iget v1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mStatus:I

    if-eq v0, v1, :cond_a

    .line 316
    iput v0, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mStatus:I

    .line 318
    :cond_a
    iget-object v0, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mCreateDatetime:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 319
    iget-object p1, p1, Lorg/wlf/filedownloader/DownloadFileInfo;->mCreateDatetime:Ljava/lang/String;

    iput-object p1, p0, Lorg/wlf/filedownloader/DownloadFileInfo;->mCreateDatetime:Ljava/lang/String;

    :cond_b
    return-void
.end method
