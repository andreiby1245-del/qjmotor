.class final Lcom/amap/api/col/3nsl/em$1;
.super Lcom/amap/api/col/3nsl/qg;
.source "WaterMarkerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/em;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/em;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/em;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/amap/api/col/3nsl/em$1;->a:Lcom/amap/api/col/3nsl/em;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 7

    .line 177
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em$1;->a:Lcom/amap/api/col/3nsl/em;

    sget-object v1, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_DAY_NAME:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3nsl/em;->a(Ljava/lang/String;I)V

    .line 178
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em$1;->a:Lcom/amap/api/col/3nsl/em;

    sget-object v1, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_NIGHT_NAME:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3nsl/em;->a(Ljava/lang/String;I)V

    .line 180
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em$1;->a:Lcom/amap/api/col/3nsl/em;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/em;->a(Lcom/amap/api/col/3nsl/em;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "amap_web_logo"

    const-string v3, "md5_day"

    const-string v4, ""

    invoke-static {v0, v1, v3, v4}, Lcom/amap/api/col/3nsl/do;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 183
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em$1;->a:Lcom/amap/api/col/3nsl/em;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/em;->b(Lcom/amap/api/col/3nsl/em;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v5, "md5_night"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/em$1;->a:Lcom/amap/api/col/3nsl/em;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/em;->c(Lcom/amap/api/col/3nsl/em;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 185
    sget-object v0, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_DAY_NAME:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 187
    iget-object v6, p0, Lcom/amap/api/col/3nsl/em$1;->a:Lcom/amap/api/col/3nsl/em;

    invoke-static {v6}, Lcom/amap/api/col/3nsl/em;->a(Lcom/amap/api/col/3nsl/em;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1, v3, v0}, Lcom/amap/api/col/3nsl/do;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    sget-object v0, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_NIGHT_NAME:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 191
    iget-object v3, p0, Lcom/amap/api/col/3nsl/em$1;->a:Lcom/amap/api/col/3nsl/em;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/em;->a(Lcom/amap/api/col/3nsl/em;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, v5, v0}, Lcom/amap/api/col/3nsl/do;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em$1;->a:Lcom/amap/api/col/3nsl/em;

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/em;->e(Z)V

    return-void

    .line 197
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em$1;->a:Lcom/amap/api/col/3nsl/em;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/em;->a(Lcom/amap/api/col/3nsl/em;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "0b718b5f291b09d2b62be725dfb977b3"

    invoke-static {v0, v1, v3, v2}, Lcom/amap/api/col/3nsl/do;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em$1;->a:Lcom/amap/api/col/3nsl/em;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/em;->a(Lcom/amap/api/col/3nsl/em;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "4b1405462a5c910de0e0723ffd96c018"

    invoke-static {v0, v1, v5, v2}, Lcom/amap/api/col/3nsl/do;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
