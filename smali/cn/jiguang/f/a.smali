.class public Lcn/jiguang/f/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/j/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "ser_done:"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommonCallback"

    invoke-static {v2, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "action"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "s_c"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcn/jiguang/av/c;->a()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x56

    invoke-static {p1, v0}, Lcn/jiguang/i/a;->a(Landroid/content/Context;I)V

    return-void

    :cond_2
    const-string v1, "ser_done"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcn/jiguang/av/c;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/f/b$a;->a(Landroid/content/Context;)Lcn/jiguang/f/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/f/b$a;->b()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/av/c;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/f/b$a;->a(Landroid/content/Context;)Lcn/jiguang/f/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/f/b$a;->a()V

    if-nez p1, :cond_3

    invoke-static {}, Lcn/jiguang/av/c;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/ai/a;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcn/jiguang/av/c;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcn/jiguang/z/b;->a(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public c(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/f/a;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public r(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/f/a;->a(Lorg/json/JSONObject;)V

    return-void
.end method
