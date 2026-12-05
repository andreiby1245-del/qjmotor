.class final Lcom/amap/api/navi/custom/k$a;
.super Ljava/lang/Object;
.source "NaviView.java"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/custom/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/k;

.field private b:I


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/k;)V
    .locals 0

    .line 404
    iput-object p1, p0, Lcom/amap/api/navi/custom/k$a;->a:Lcom/amap/api/navi/custom/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 405
    iput p1, p0, Lcom/amap/api/navi/custom/k$a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 415
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$a;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->a(Lcom/amap/api/navi/custom/k;)Landroid/media/SoundPool;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/media/SoundPool;->load(Landroid/content/res/AssetFileDescriptor;I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/custom/k$a;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 417
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 7

    .line 431
    iget-object p2, p0, Lcom/amap/api/navi/custom/k$a;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {p2, p1}, Lcom/amap/api/navi/custom/k;->a(Lcom/amap/api/navi/custom/k;Landroid/media/SoundPool;)Landroid/media/SoundPool;

    .line 432
    iget v1, p0, Lcom/amap/api/navi/custom/k$a;->b:I

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    return-void
.end method
