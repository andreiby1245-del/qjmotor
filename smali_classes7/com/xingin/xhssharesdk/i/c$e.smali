.class public final Lcom/xingin/xhssharesdk/i/c$e;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

.field public final b:Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;

.field public final c:Lcom/xingin/xhssharesdk/i/c$c;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final synthetic f:Lcom/xingin/xhssharesdk/i/c;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/i/c;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;Ljava/lang/String;JLcom/xingin/xhssharesdk/core/XhsShareActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/c$e;->f:Lcom/xingin/xhssharesdk/i/c;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Lcom/xingin/xhssharesdk/i/c$e;->a:Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    iput-object p3, p0, Lcom/xingin/xhssharesdk/i/c$e;->b:Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;

    iput-object p4, p0, Lcom/xingin/xhssharesdk/i/c$e;->d:Ljava/lang/String;

    new-instance p1, Lcom/xingin/xhssharesdk/i/c$c;

    const/4 p2, 0x0

    invoke-direct {p1, p7, p2}, Lcom/xingin/xhssharesdk/i/c$c;-><init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;I)V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/c$e;->c:Lcom/xingin/xhssharesdk/i/c$c;

    iput-wide p5, p0, Lcom/xingin/xhssharesdk/i/c$e;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$e;->f:Lcom/xingin/xhssharesdk/i/c;

    .line 1
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/i/c;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c$e;->a:Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    iget-object v3, p0, Lcom/xingin/xhssharesdk/i/c$e;->f:Lcom/xingin/xhssharesdk/i/c;

    .line 3
    iget-object v4, v3, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 4
    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v3

    .line 5
    :goto_0
    invoke-static {v1, v0, v2, v3}, Lcom/xingin/xhssharesdk/i/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    move-result-object v5

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$e;->f:Lcom/xingin/xhssharesdk/i/c;

    .line 6
    iget-object v4, v0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 7
    iget-object v6, p0, Lcom/xingin/xhssharesdk/i/c$e;->b:Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;

    iget-object v7, p0, Lcom/xingin/xhssharesdk/i/c$e;->d:Ljava/lang/String;

    iget-wide v8, p0, Lcom/xingin/xhssharesdk/i/c$e;->e:J

    invoke-static/range {v4 .. v9}, Lcom/xingin/xhssharesdk/i/f;->a(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c$e;->c:Lcom/xingin/xhssharesdk/i/c$c;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c$e;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/xingin/xhssharesdk/i/c$c;->a(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_0
    .catch Lcom/xingin/xhssharesdk/l/a; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v6, v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c$e;->c:Lcom/xingin/xhssharesdk/i/c$c;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c$e;->d:Ljava/lang/String;

    const v4, -0x989688

    const-string v5, "Convert json error!"

    const v3, -0x132b3b2

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v6, v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c$e;->c:Lcom/xingin/xhssharesdk/i/c$c;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c$e;->d:Ljava/lang/String;

    const v4, -0x989685

    const-string v5, "ProcessDataThread has be interrupted!!"

    const v3, -0x132b3b1

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v6, v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c$e;->c:Lcom/xingin/xhssharesdk/i/c$c;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c$e;->d:Ljava/lang/String;

    const v4, -0x989686

    const-string v5, "IO Exception!"

    const v3, -0x132b3b0

    :goto_1
    invoke-virtual/range {v1 .. v6}, Lcom/xingin/xhssharesdk/i/c$c;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v6, v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c$e;->c:Lcom/xingin/xhssharesdk/i/c$c;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c$e;->d:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v6, Lcom/xingin/xhssharesdk/l/a;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v3, -0x132b3af

    const v4, -0x989686

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/xingin/xhssharesdk/i/c$c;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
