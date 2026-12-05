.class public Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;
.super Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;
.source "IndividuationSoundSelectLayer.java"


# static fields
.field public static final REQUEST_SELECT_AUDIO:I = 0x2734


# instance fields
.field private final mFormatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxSize:I

.field private mSoundBase64:Ljava/lang/String;

.field private final mSoundEffectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/NormalSoundEffect;",
            ">;"
        }
    .end annotation
.end field

.field private mSoundIndex:I

.field private mSoundParentIndex:I

.field private mSoundSelectAdapter:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

.field private tvHint:Landroid/widget/TextView;

.field private tvHint1:Landroid/widget/TextView;

.field private tvHint2:Landroid/widget/TextView;

.field private tvSelect:Landroid/widget/TextView;

.field private tvUpload:Landroid/widget/TextView;

.field private vLine:Landroid/view/View;

.field private vParaet:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private vRoot:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;-><init>()V

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundEffectList:Ljava/util/List;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mFormatList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundSelectAdapter:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundBase64:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)I
    .locals 0

    .line 42
    iget p0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundParentIndex:I

    return p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)I
    .locals 0

    .line 42
    iget p0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundIndex:I

    return p0
.end method

.method private static getFileNameFromFileUri(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 233
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x2f

    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getSelectedFileBase64(Landroid/net/Uri;)Lnet/easyconn/carman/common/entity/NormalSoundEffect;
    .locals 10

    .line 176
    const-string v0, "read file cost: "

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->getFileNameFromFileUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 181
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mFormatList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 182
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 193
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 195
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v6, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_3

    .line 197
    :try_start_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "inputStream is null"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_2

    .line 215
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 217
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/16 v7, 0x400

    .line 201
    :try_start_3
    new-array v7, v7, [B

    .line 202
    :cond_4
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_6

    const/4 v9, 0x0

    .line 203
    invoke-virtual {v5, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 204
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v8

    iget v9, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mMaxSize:I

    if-le v8, v9, :cond_4

    .line 205
    const-string/jumbo p1, "\u6587\u4ef6\u8fc7\u5927"

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v6, :cond_5

    .line 215
    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 217
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    if-eqz v6, :cond_7

    .line 215
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_2

    :catch_2
    move-exception v2

    .line 217
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "processSelectedFile size = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v2, 0x2

    .line 224
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundBase64:Ljava/lang/String;

    .line 225
    new-instance v0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;-><init>(I)V

    .line 226
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->setName(Ljava/lang/String;)V

    .line 227
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->setUri(Landroid/net/Uri;)V

    return-object v0

    :catch_3
    move-exception p1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_4
    move-exception p1

    move-object v6, v2

    .line 210
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v6, :cond_8

    .line 215
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_4

    :catch_5
    move-exception p1

    .line 217
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_1
    move-exception p1

    move-object v2, v6

    :goto_5
    if-eqz v2, :cond_9

    .line 215
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_6

    :catch_6
    move-exception v1

    .line 217
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    throw p1

    .line 188
    :cond_a
    const-string/jumbo p1, "\u683c\u5f0f\u4e0d\u652f\u6301"

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-object v2
.end method

.method private processArguments()V
    .locals 7

    .line 246
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 251
    :cond_0
    :try_start_0
    const-string v1, "format"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 255
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mFormatList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 256
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    array-length v3, v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    .line 259
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 260
    const-string v6, "/"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v6, 0x2e

    .line 262
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 263
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    iget-object v6, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mFormatList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 266
    :cond_3
    const-string v1, "maxSize"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mMaxSize:I

    .line 267
    div-int/lit16 v1, v1, 0x400

    .line 268
    const-string v3, "parentIndex"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundParentIndex:I

    .line 269
    const-string v3, "index"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundIndex:I

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvHint1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$string;->ringtone_hint_1:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvHint2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$string;->ringtone_hint_2:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 273
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    const-string/jumbo v0, "\u97f3\u9891\u683c\u5f0f\u9519\u8bef"

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 275
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->finishSafely()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 64
    const-string v0, "IndividuationSoundSelectLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 69
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_individuation_sound_select:I

    return v0
.end method

.method public goneTop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-system-layer-IndividuationSoundSelectLayer()V
    .locals 6

    .line 133
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 134
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->vParaet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 135
    sget v1, Lnet/easyconn/carman/system/R$id;->ll_root:I

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->vParaet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxHeight(II)V

    .line 136
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->vParaet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method synthetic lambda$processSelectedFile$1$net-easyconn-carman-system-layer-IndividuationSoundSelectLayer(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundSelectAdapter:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->setNormalSoundEffect(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V

    .line 167
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundSelectAdapter:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundEffectList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->setSelectPosition(I)V

    .line 168
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundSelectAdapter:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method synthetic lambda$processSelectedFile$2$net-easyconn-carman-system-layer-IndividuationSoundSelectLayer(Landroid/net/Uri;)V
    .locals 1

    .line 162
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->getSelectedFileBase64(Landroid/net/Uri;)Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    move-result-object p1

    .line 163
    new-instance v0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 74
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;->onCreate(Landroid/view/View;)V

    .line 75
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$color;->black_0_5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 76
    sget v0, Lnet/easyconn/carman/system/R$id;->cl_parent:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->vParaet:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->vRoot:Landroid/view/ViewGroup;

    .line 78
    sget v1, Lnet/easyconn/carman/system/R$dimen;->R_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 79
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_select:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvSelect:Landroid/widget/TextView;

    .line 80
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_upload:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvUpload:Landroid/widget/TextView;

    .line 81
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_hint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvHint:Landroid/widget/TextView;

    .line 82
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_hint_1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvHint1:Landroid/widget/TextView;

    .line 83
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_hint_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvHint2:Landroid/widget/TextView;

    .line 84
    sget v0, Lnet/easyconn/carman/system/R$id;->view_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->vLine:Landroid/view/View;

    .line 85
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 86
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->vRoot:Landroid/view/ViewGroup;

    sget v2, Lnet/easyconn/carman/system/R$color;->P_List_Bg:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 87
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvSelect:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->P_Text_Main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvSelect:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->P_List_line:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 89
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvSelect:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$dimen;->R_3:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 90
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvUpload:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->P_Pop_Text_Focus:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvHint:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->P_Text_Main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvHint1:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->P_Text_Main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvHint2:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->P_Text_Main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->vLine:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/system/R$color;->P_List_Line:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 95
    sget v0, Lnet/easyconn/carman/system/R$id;->view_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$1;-><init>(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvSelect:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$2;-><init>(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->tvUpload:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;-><init>(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->vRoot:Landroid/view/ViewGroup;

    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 138
    sget v0, Lnet/easyconn/carman/system/R$id;->recycler_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    .line 140
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 141
    new-instance v0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundEffectList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundSelectAdapter:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    .line 142
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 143
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->processArguments()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 148
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;->onDestroy()V

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->mSoundSelectAdapter:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {v0}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->stopListen()V

    :cond_0
    return-void
.end method

.method public processSelectedFile(Landroid/content/Intent;)V
    .locals 3

    .line 156
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 160
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processSelectedFile data = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    new-instance v0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;Landroid/net/Uri;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method
