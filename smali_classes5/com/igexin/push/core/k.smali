.class public final Lcom/igexin/push/core/k;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/igexin/push/core/k;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/igexin/push/core/k;
    .locals 1

    sget-object v0, Lcom/igexin/push/core/k;->a:Lcom/igexin/push/core/k;

    if-nez v0, :cond_0

    new-instance v0, Lcom/igexin/push/core/k;

    invoke-direct {v0}, Lcom/igexin/push/core/k;-><init>()V

    sput-object v0, Lcom/igexin/push/core/k;->a:Lcom/igexin/push/core/k;

    :cond_0
    sget-object v0, Lcom/igexin/push/core/k;->a:Lcom/igexin/push/core/k;

    return-object v0
.end method

.method public static a(II)V
    .locals 2

    sput p0, Lcom/igexin/push/config/d;->b:I

    sput p1, Lcom/igexin/push/config/d;->c:I

    invoke-static {}, Lcom/igexin/push/config/a;->a()Lcom/igexin/push/config/a;

    move-result-object p0

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    new-instance v0, Lcom/igexin/push/config/a$2;

    invoke-direct {v0, p0}, Lcom/igexin/push/config/a$2;-><init>(Lcom/igexin/push/config/a;)V

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    invoke-static {}, Lcom/igexin/push/f/e;->a()Lcom/igexin/push/f/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/igexin/push/f/e;->c()V

    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object p0

    const-string p1, "[PushController] setSilentTime success"

    invoke-virtual {p0, p1}, Lcom/igexin/c/a/c/a/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    sget-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_1

    const-string v0, "unbind_alias"

    goto :goto_0

    :cond_1
    const-string v0, "bind_alias"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    move-object v8, v0

    if-eqz p2, :cond_2

    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/4 v0, 0x7

    :goto_1
    move v5, v0

    :try_start_1
    const-string v0, "action"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cid"

    sget-object v4, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "appid"

    sget-object v4, Lcom/igexin/push/core/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "alias"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "sn"

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_3

    const-string p0, "is_self"

    invoke-virtual {v1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    invoke-static {p0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    sget-boolean p0, Lcom/igexin/push/core/d;->u:Z

    if-eqz p0, :cond_4

    move-wide v6, v2

    goto :goto_3

    :cond_4
    const-wide/16 p0, 0x0

    move-wide v6, p0

    :goto_3
    invoke-static {}, Lcom/igexin/push/core/e/d;->a()Lcom/igexin/push/core/e/d;

    move-result-object p0

    new-instance v1, Lcom/igexin/push/core/b/l;

    invoke-direct/range {v1 .. v7}, Lcom/igexin/push/core/b/l;-><init>(JLjava/lang/String;BJ)V

    invoke-virtual {p0, v1}, Lcom/igexin/push/core/e/d;->b(Lcom/igexin/push/core/b/l;)V

    new-instance p0, Lcom/igexin/push/d/c/n;

    invoke-direct {p0}, Lcom/igexin/push/d/c/n;-><init>()V

    const/16 p1, 0x80

    iput p1, p0, Lcom/igexin/push/d/c/b;->b:I

    const-string p1, "17258000"

    iput-object p1, p0, Lcom/igexin/push/d/c/b;->d:Ljava/lang/String;

    iput-object v4, p0, Lcom/igexin/push/d/c/b;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object p1

    iget-object p1, p1, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "C-"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lcom/igexin/push/e/a;->a(Ljava/lang/String;Lcom/igexin/push/d/c/c;Z)I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    return-void

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method
