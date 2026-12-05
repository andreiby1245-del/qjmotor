.class final Lcom/amap/api/col/3nsl/my$1;
.super Ljava/lang/Thread;
.source "AdiuStorageModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/my;->a(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/amap/api/col/3nsl/my;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/my;Ljava/lang/String;I)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/amap/api/col/3nsl/my$1;->c:Lcom/amap/api/col/3nsl/my;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/my$1;->a:Ljava/lang/String;

    iput p3, p0, Lcom/amap/api/col/3nsl/my$1;->b:I

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 213
    iget-object v0, p0, Lcom/amap/api/col/3nsl/my$1;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ne;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 214
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 215
    iget v1, p0, Lcom/amap/api/col/3nsl/my$1;->b:I

    and-int/lit8 v1, v1, 0x1

    if-lez v1, :cond_0

    .line 223
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/my$1;->c:Lcom/amap/api/col/3nsl/my;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/my;->a(Lcom/amap/api/col/3nsl/my;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 224
    iget-object v1, p0, Lcom/amap/api/col/3nsl/my$1;->c:Lcom/amap/api/col/3nsl/my;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/my;->a(Lcom/amap/api/col/3nsl/my;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/my$1;->c:Lcom/amap/api/col/3nsl/my;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/my;->b(Lcom/amap/api/col/3nsl/my;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    :catch_0
    :cond_0
    iget v1, p0, Lcom/amap/api/col/3nsl/my$1;->b:I

    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_1

    .line 235
    iget-object v1, p0, Lcom/amap/api/col/3nsl/my$1;->c:Lcom/amap/api/col/3nsl/my;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/my;->a(Lcom/amap/api/col/3nsl/my;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/my$1;->c:Lcom/amap/api/col/3nsl/my;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/my;->b(Lcom/amap/api/col/3nsl/my;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3nsl/na;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    :cond_1
    iget v1, p0, Lcom/amap/api/col/3nsl/my$1;->b:I

    and-int/lit16 v1, v1, 0x100

    if-lez v1, :cond_2

    .line 239
    iget-object v1, p0, Lcom/amap/api/col/3nsl/my$1;->c:Lcom/amap/api/col/3nsl/my;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/my;->a(Lcom/amap/api/col/3nsl/my;)Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/amap/api/col/3nsl/my;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 240
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 241
    iget-object v2, p0, Lcom/amap/api/col/3nsl/my$1;->c:Lcom/amap/api/col/3nsl/my;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/my;->b(Lcom/amap/api/col/3nsl/my;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 243
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method
