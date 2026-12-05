.class public final Lcom/xingin/xhssharesdk/i/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/o/b$a;


# instance fields
.field public final synthetic a:Lcom/xingin/xhssharesdk/h/b;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/i/b;)V
    .locals 0

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/d;->a:Lcom/xingin/xhssharesdk/h/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 12

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/d;->a:Lcom/xingin/xhssharesdk/h/b;

    check-cast v0, Lcom/xingin/xhssharesdk/i/b;

    .line 1
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/b;->b:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/b;->a:Lcom/xingin/xhssharesdk/m/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    .line 3
    new-instance v3, Lcom/xingin/xhssharesdk/m/a;

    .line 4
    iget-object v4, v2, Lcom/xingin/xhssharesdk/m/a;->a:Ljava/lang/String;

    .line 5
    iget-object v5, v2, Lcom/xingin/xhssharesdk/m/a;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/xingin/xhssharesdk/m/a;->c:Ljava/lang/String;

    iget-wide v7, v2, Lcom/xingin/xhssharesdk/m/a;->d:J

    const/4 v9, 0x0

    const v10, -0x989681

    invoke-direct/range {v3 .. v11}, Lcom/xingin/xhssharesdk/m/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;)V

    .line 6
    iput-object v3, v1, Lcom/xingin/xhssharesdk/i/c;->d:Lcom/xingin/xhssharesdk/m/a;

    .line 7
    iget-object p1, v0, Lcom/xingin/xhssharesdk/i/b;->b:Lcom/xingin/xhssharesdk/i/c;

    invoke-static {p1}, Lcom/xingin/xhssharesdk/i/c;->a(Lcom/xingin/xhssharesdk/i/c;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/d;->a:Lcom/xingin/xhssharesdk/h/b;

    move-object v1, v0

    check-cast v1, Lcom/xingin/xhssharesdk/i/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    :try_start_0
    new-instance v0, Lcom/xingin/xhssharesdk/n/a;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/n/a;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 2
    iput p1, v0, Lcom/xingin/xhssharesdk/n/a;->a:I

    .line 3
    const-string p1, "success"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 4
    iput-boolean p1, v0, Lcom/xingin/xhssharesdk/n/a;->b:Z

    .line 5
    const-string p1, "msg"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iput-object p1, v0, Lcom/xingin/xhssharesdk/n/a;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 7
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/b;->b:Lcom/xingin/xhssharesdk/i/c;

    .line 8
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 9
    const-string v1, "XhsShare_Sdk"

    const-string v2, "CheckTokenResponse convert from json Error!"

    invoke-virtual {v0, v1, v2, p1}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/xingin/xhssharesdk/n/a;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/n/a;-><init>()V

    .line 10
    :goto_0
    iget-boolean p1, v0, Lcom/xingin/xhssharesdk/n/a;->b:Z

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/xingin/xhssharesdk/i/d;->a:Lcom/xingin/xhssharesdk/h/b;

    check-cast p1, Lcom/xingin/xhssharesdk/i/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, p1, Lcom/xingin/xhssharesdk/i/b;->b:Lcom/xingin/xhssharesdk/i/c;

    iget-object p1, p1, Lcom/xingin/xhssharesdk/i/b;->a:Lcom/xingin/xhssharesdk/m/a;

    .line 13
    iput-object p1, v0, Lcom/xingin/xhssharesdk/i/c;->d:Lcom/xingin/xhssharesdk/m/a;

    .line 14
    invoke-static {v0}, Lcom/xingin/xhssharesdk/i/c;->a(Lcom/xingin/xhssharesdk/i/c;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/xingin/xhssharesdk/i/d;->a:Lcom/xingin/xhssharesdk/h/b;

    .line 16
    iget v8, v0, Lcom/xingin/xhssharesdk/n/a;->a:I

    .line 17
    new-instance v1, Ljava/lang/Exception;

    .line 18
    iget-object v0, v0, Lcom/xingin/xhssharesdk/n/a;->c:Ljava/lang/String;

    .line 19
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/xingin/xhssharesdk/i/b;

    .line 20
    iget-object v0, p1, Lcom/xingin/xhssharesdk/i/b;->b:Lcom/xingin/xhssharesdk/i/c;

    .line 21
    iget-object v2, p1, Lcom/xingin/xhssharesdk/i/b;->a:Lcom/xingin/xhssharesdk/m/a;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    .line 22
    new-instance v1, Lcom/xingin/xhssharesdk/m/a;

    move-object v3, v2

    .line 23
    iget-object v2, v3, Lcom/xingin/xhssharesdk/m/a;->a:Ljava/lang/String;

    move-object v4, v3

    .line 24
    iget-object v3, v4, Lcom/xingin/xhssharesdk/m/a;->b:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v5, Lcom/xingin/xhssharesdk/m/a;->c:Ljava/lang/String;

    iget-wide v5, v5, Lcom/xingin/xhssharesdk/m/a;->d:J

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/xingin/xhssharesdk/m/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;)V

    .line 25
    iput-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->d:Lcom/xingin/xhssharesdk/m/a;

    .line 26
    iget-object p1, p1, Lcom/xingin/xhssharesdk/i/b;->b:Lcom/xingin/xhssharesdk/i/c;

    invoke-static {p1}, Lcom/xingin/xhssharesdk/i/c;->a(Lcom/xingin/xhssharesdk/i/c;)V

    :goto_1
    return-void
.end method
