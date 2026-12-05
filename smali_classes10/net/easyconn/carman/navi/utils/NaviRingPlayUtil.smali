.class public Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;
.super Ljava/lang/Object;
.source "NaviRingPlayUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;
    }
.end annotation


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/util/SparseIntArray;

.field private final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/media/SoundPool;


# direct methods
.method public static synthetic $r8$lambda$N2Hg1Udr0x5i8RsMP-isz2Q51Ag(Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ydIclnzxaSP3CaBAO5svd1RL1FE(Landroid/media/SoundPool;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->a(Landroid/media/SoundPool;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->b:Landroid/util/SparseIntArray;

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->a:Landroid/util/SparseArray;

    const-string v1, "pcm/autoreroute.mp3"

    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "pcm/navi_warning.mp3"

    const/16 v3, 0x64

    .line 13
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "pcm/camera.mp3"

    const/16 v4, 0x65

    .line 14
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "pcm/edog_dingdong.mp3"

    const/16 v5, 0x66

    .line 15
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->c:Landroid/util/SparseArray;

    const-string v1, "txzpcm/autoreroute.mp3"

    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "txzpcm/navi_warning.mp3"

    .line 19
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "txzpcm/camera.mp3"

    .line 20
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "txzpcm/edog_dingdong.mp3"

    .line 21
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    new-instance v0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;Landroid/content/Context;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/media/SoundPool$Builder;

    invoke-direct {v1}, Landroid/media/SoundPool$Builder;-><init>()V

    invoke-virtual {v1, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->d:Landroid/media/SoundPool;

    .line 3
    new-instance v1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->b:Landroid/util/SparseIntArray;

    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->d:Landroid/media/SoundPool;

    sget v2, Lnet/easyconn/carman/navi/R$raw;->autoreroute:I

    const/4 v3, 0x1

    invoke-virtual {v1, p1, v2, v3}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->b:Landroid/util/SparseIntArray;

    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->d:Landroid/media/SoundPool;

    sget v2, Lnet/easyconn/carman/navi/R$raw;->navi_warning:I

    invoke-virtual {v1, p1, v2, v3}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    const/16 v2, 0x64

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->b:Landroid/util/SparseIntArray;

    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->d:Landroid/media/SoundPool;

    sget v2, Lnet/easyconn/carman/navi/R$raw;->camera:I

    invoke-virtual {v1, p1, v2, v3}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    const/16 v2, 0x65

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->b:Landroid/util/SparseIntArray;

    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->d:Landroid/media/SoundPool;

    sget v2, Lnet/easyconn/carman/navi/R$raw;->edog_dingdong:I

    invoke-virtual {v1, p1, v2, v3}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result p1

    const/16 v1, 0x66

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "NaviRingPlayUtil"

    .line 9
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic a(Landroid/media/SoundPool;II)V
    .locals 1

    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "on load sound complete sampleId:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " status: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NaviRingPlayUtil"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getRingData(Landroid/content/Context;I)Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;
    .locals 6

    .line 1
    const-string v0, "NaviRingPlayUtil"

    new-instance v1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;-><init>()V

    const/4 v2, 0x2

    .line 2
    iput v2, v1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;->channel:I

    .line 3
    iput v2, v1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;->format:I

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x55f0

    .line 5
    iput v3, v1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;->sample:I

    .line 6
    iput v2, v1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;->channel:I

    const/4 v2, 0x3

    .line 7
    iput v2, v1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;->format:I

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/16 v2, 0x3e80

    .line 10
    iput v2, v1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;->sample:I

    .line 11
    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz p2, :cond_3

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 16
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x1000

    .line 18
    new-array v3, v3, [B

    .line 20
    :goto_1
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x0

    .line 21
    invoke-virtual {p2, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    iput-object p2, v1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;->data:[B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 32
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception p2

    move-object v2, p1

    goto :goto_3

    :catch_1
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception p2

    goto :goto_3

    :catch_2
    move-exception p2

    move-object p1, v2

    .line 33
    :goto_2
    :try_start_3
    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_3

    .line 37
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_3
    move-exception p1

    .line 39
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    if-eqz v2, :cond_2

    .line 40
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    .line 42
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    :cond_2
    :goto_4
    throw p2

    :cond_3
    :goto_5
    return-object v2
.end method

.method public onPlayRing(I)V
    .locals 10

    const-string v1, "NaviRingPlayUtil"

    const-string v0, "onPlayRing() type: "

    .line 1
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " soundId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v3, p0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->d:Landroid/media/SoundPool;

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 5
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
