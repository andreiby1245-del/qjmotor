.class public final Lcom/amap/api/col/3nsl/gz;
.super Ljava/lang/Object;
.source "TtsUtil.java"


# static fields
.field public static a:Ljava/lang/String; = "YTFRBSW13N3dRNUI2R0N5TA=="

.field public static b:Ljava/lang/String; = "OY1h0UUt6MlFPenZUV1E3ZUZ3c29hS3VaQTBTUWpD"

.field public static c:I = 0x1

.field public static d:I = 0x0

.field public static e:Z = false

.field public static volatile f:Z = false

.field public static volatile g:Z = false

.field public static volatile h:Z = false

.field public static volatile i:Z = false

.field private static j:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 105
    const-string/jumbo v0, "tts_compose_count"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/api/col/3nsl/gz;->d:I

    .line 107
    const-string/jumbo v0, "tts_statistics_rate"

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/api/col/3nsl/gz;->c:I

    .line 109
    const-string/jumbo v0, "tts_statistics_able"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/api/col/3nsl/gz;->e:Z

    .line 111
    const-string/jumbo v0, "tts_ali_able"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    const-string/jumbo v0, "t_a_i"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 117
    const-string/jumbo v2, "t_a_s"

    invoke-static {p0, v2, v1}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 120
    sput-object v0, Lcom/amap/api/col/3nsl/gz;->a:Ljava/lang/String;

    .line 121
    sput-object p0, Lcom/amap/api/col/3nsl/gz;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 23
    sput-boolean p0, Lcom/amap/api/col/3nsl/gz;->j:Z

    return p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    .line 134
    sget v0, Lcom/amap/api/col/3nsl/gz;->d:I

    sget v1, Lcom/amap/api/col/3nsl/gz;->c:I

    if-lt v0, v1, :cond_0

    sget-boolean v0, Lcom/amap/api/col/3nsl/gz;->e:Z

    if-eqz v0, :cond_0

    .line 135
    invoke-static {p0}, Lcom/amap/api/col/3nsl/gz;->c(Landroid/content/Context;)V

    .line 137
    :cond_0
    sget-boolean p0, Lcom/amap/api/col/3nsl/gz;->e:Z

    if-eqz p0, :cond_1

    sget-boolean p0, Lcom/amap/api/col/3nsl/gz;->j:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Landroid/content/Context;)V
    .locals 4

    .line 145
    :try_start_0
    sget-boolean v0, Lcom/amap/api/col/3nsl/gz;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget v0, Lcom/amap/api/col/3nsl/gz;->c:I

    .line 147
    :goto_0
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v1

    new-instance v2, Lcom/amap/api/navi/core/network/h;

    new-instance v3, Lcom/amap/api/col/3nsl/gz$1;

    invoke-direct {v3}, Lcom/amap/api/col/3nsl/gz$1;-><init>()V

    invoke-direct {v2, p0, v0, v3}, Lcom/amap/api/navi/core/network/h;-><init>(Landroid/content/Context;ILcom/amap/api/navi/core/network/e;)V

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 171
    const-string v0, "AliTTS"

    const-string/jumbo v1, "statisticsTTSCompose"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
