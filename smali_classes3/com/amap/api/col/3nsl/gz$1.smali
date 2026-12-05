.class final Lcom/amap/api/col/3nsl/gz$1;
.super Ljava/lang/Object;
.source "TtsUtil.java"

# interfaces
.implements Lcom/amap/api/navi/core/network/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gz;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    const/16 v0, 0x2723

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2724

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2713

    if-eq p1, v0, :cond_1

    const v0, 0x9c40

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 158
    :goto_1
    :try_start_0
    sget v0, Lcom/amap/api/col/3nsl/gz;->d:I

    sget v2, Lcom/amap/api/col/3nsl/gz;->c:I

    sub-int/2addr v0, v2

    .line 160
    sput v0, Lcom/amap/api/col/3nsl/gz;->d:I

    if-gez v0, :cond_2

    .line 161
    sput v1, Lcom/amap/api/col/3nsl/gz;->d:I

    .line 164
    :cond_2
    invoke-static {p1}, Lcom/amap/api/col/3nsl/gz;->a(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 166
    const-string v0, "AliTTS"

    const-string v1, "onResult"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
