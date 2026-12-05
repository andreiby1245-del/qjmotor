.class public final Lcom/getui/gs/d/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/getui/gs/d/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/getui/gs/d/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lorg/json/JSONObject;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/getui/gs/f/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/getui/gs/d/b;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/getui/gs/d/b;->c:Ljava/util/List;

    new-instance v1, Lcom/getui/gs/f/b;

    sget-object v2, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    invoke-direct {v1, v2}, Lcom/getui/gs/f/b;-><init>(Lcom/getui/gs/d/a$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/getui/gs/f/b;

    sget-object v2, Lcom/getui/gs/d/a$a;->a:Lcom/getui/gs/d/a$a;

    invoke-direct {v1, v2}, Lcom/getui/gs/f/b;-><init>(Lcom/getui/gs/d/a$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/getui/gs/d/b;->b:Lorg/json/JSONObject;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcom/getui/gs/d/b;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/getui/gs/d/a$a;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/getui/gs/d/a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Lcom/getui/gs/d/a;

    invoke-direct {v0}, Lcom/getui/gs/d/a;-><init>()V

    iput-object p0, v0, Lcom/getui/gs/d/a;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/getui/gs/d/a;->c:J

    iput-object p1, v0, Lcom/getui/gs/d/a;->d:Lcom/getui/gs/d/a$a;

    invoke-static {}, Lcom/getui/gs/h/f;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/getui/gs/d/a;->f:Ljava/lang/String;

    invoke-virtual {v0, p3}, Lcom/getui/gs/d/a;->a(Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    if-nez p2, :cond_0

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, Lcom/getui/gs/d/a;->e:Lorg/json/JSONObject;

    invoke-static {}, Lcom/getui/gs/h/d;->b()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/getui/gs/d/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v1, 0x80

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The length of eventId must be > 0 && <= 128: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "eventId is invalid: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/getui/gs/d/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/getui/gs/f/c;

    invoke-interface {v1}, Lcom/getui/gs/f/c;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/getui/gs/d/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    iget-object v0, p1, Lcom/getui/gs/d/a;->e:Lorg/json/JSONObject;

    const/4 v1, 0x0

    const-string v2, "getui_icafp"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p1, Lcom/getui/gs/d/a;->d:Lcom/getui/gs/d/a$a;

    sget-object v5, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    if-eq v4, v5, :cond_2

    const-string v4, "$"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "the property key can\'t start with $, "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    const/16 v5, 0x80

    if-gt v4, v5, :cond_7

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v5, "null"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    instance-of v5, v4, Ljava/lang/String;

    if-nez v5, :cond_5

    instance-of v5, v4, Ljava/lang/Number;

    if-nez v5, :cond_5

    instance-of v5, v4, Ljava/lang/Boolean;

    if-nez v5, :cond_5

    instance-of v5, v4, Ljava/util/Date;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "the property value must be instance of String/Number/Boolean/Date, "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    instance-of v5, v4, Ljava/util/Date;

    if-eqz v5, :cond_0

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string/jumbo v6, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    check-cast v4, Ljava/util/Date;

    invoke-virtual {v5, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_6
    :goto_3
    const-string v4, "The property value is null, "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v4

    iget-object v4, v4, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v4, v3}, Lcom/getui/gtc/base/log/Logger;->w(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The length of key must be > 0 && <= 128: "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "the property key can\'t be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p1, Lcom/getui/gs/d/a;->i:Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/getui/gs/d/b;->b(Lcom/getui/gs/d/a;)V

    return-void
.end method

.method public final a(Lcom/getui/gs/d/a;Z)V
    .locals 3

    iget-object v0, p1, Lcom/getui/gs/d/a;->d:Lcom/getui/gs/d/a$a;

    sget-object v1, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "sdk.ido.type14.enable"

    invoke-static {v0, v2}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "t14 closed"

    :goto_0
    invoke-static {p1}, Lcom/getui/gs/h/a;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/getui/gs/d/a;->d:Lcom/getui/gs/d/a$a;

    sget-object v1, Lcom/getui/gs/d/a$a;->a:Lcom/getui/gs/d/a$a;

    if-eq v0, v1, :cond_1

    iget-object v0, p1, Lcom/getui/gs/d/a;->d:Lcom/getui/gs/d/a$a;

    sget-object v1, Lcom/getui/gs/d/a$a;->b:Lcom/getui/gs/d/a$a;

    if-ne v0, v1, :cond_2

    :cond_1
    const-string v0, "sdk.ido.type13.enable"

    invoke-static {v0, v2}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p1, "t13 closed"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->b:Lcom/getui/gs/b/c;

    invoke-virtual {v0, p1}, Lcom/getui/gs/b/c;->a(Lcom/getui/gs/d/a;)V

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/getui/gs/d/b;->a()V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {p1}, Lcom/getui/gs/d/b;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/getui/gs/d/a$a;->a:Lcom/getui/gs/d/a$a;

    invoke-static {p1, v0, p2, p3}, Lcom/getui/gs/d/b;->a(Ljava/lang/String;Lcom/getui/gs/d/a$a;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/getui/gs/d/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/getui/gs/d/b;->a(Lcom/getui/gs/d/a;)V

    const-string p2, "onEvent: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/getui/gs/d/b;->a(Lcom/getui/gs/d/a;Z)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, ""

    sget-object v1, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    invoke-static {v0, v1, p1, p2}, Lcom/getui/gs/d/b;->a(Ljava/lang/String;Lcom/getui/gs/d/a$a;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/getui/gs/d/a;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/getui/gs/d/b;->a(Lcom/getui/gs/d/a;)V

    const-string v0, "onProfile: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/getui/gs/d/b;->a(Lcom/getui/gs/d/a;Z)V

    return-void
.end method

.method public final b(Lcom/getui/gs/d/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    iget-object v0, p1, Lcom/getui/gs/d/a;->e:Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/getui/gs/d/a;->d:Lcom/getui/gs/d/a$a;

    sget-object v1, Lcom/getui/gs/d/a$a;->a:Lcom/getui/gs/d/a$a;

    if-eq p1, v1, :cond_0

    sget-object v1, Lcom/getui/gs/d/a$a;->b:Lcom/getui/gs/d/a$a;

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/getui/gs/d/b;->b:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string v1, "$app_version"

    invoke-static {}, Lcom/getui/gs/a/d;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$channelId"

    invoke-static {}, Lcom/getui/gs/a/d;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$lib_version"

    invoke-static {}, Lcom/getui/gs/a/d;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$manufacturer"

    invoke-static {}, Lcom/getui/gs/h/g;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/getui/gs/h/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_3

    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/getui/gs/h/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v3, "$model"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$os"

    const-string v3, "Android"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$os_version"

    invoke-static {}, Lcom/getui/gs/h/a/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$package_name"

    invoke-static {}, Lcom/getui/gs/a/d;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$app_type"

    const-string v3, "app"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$one_id"

    invoke-static {}, Lcom/getui/gs/a/d;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$uid"

    invoke-static {}, Lcom/getui/gs/a/d;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$user_type"

    invoke-static {}, Lcom/getui/gs/a/d;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v1

    iget-object v1, v1, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/getui/gs/b/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "$cid"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    if-ne p1, v1, :cond_4

    invoke-static {}, Lcom/getui/gs/a/d;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const-string v1, "$screen_height"

    iget v2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "$screen_width"

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance p1, Ljava/util/Date;

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v1

    iget-object v1, v1, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    invoke-virtual {v1}, Lcom/getui/gs/b/b;->b()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1}, Lcom/getui/gs/h/d;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "$firstvisittime"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_4
    sget-object v1, Lcom/getui/gs/d/a$a;->a:Lcom/getui/gs/d/a$a;

    if-eq p1, v1, :cond_6

    sget-object v1, Lcom/getui/gs/d/a$a;->b:Lcom/getui/gs/d/a$a;

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    :goto_2
    invoke-static {}, Lcom/getui/gs/h/a/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "WIFI"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    const-string v1, "$wifi"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "$network_type"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "dim-2-1-14-1"

    invoke-static {p1}, Lcom/getui/gs/h/a/a;->a(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object p1

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v3, v4}, Lcom/getui/gtc/dim/DimRequest$Builder;->ramCacheValidTime(J)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/getui/gtc/dim/DimRequest$Builder;->storageCacheValidTime(J)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object p1

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string/jumbo v1, "\u5176\u4ed6"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, p1

    :cond_9
    :goto_4
    const-string p1, "$carrier"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
