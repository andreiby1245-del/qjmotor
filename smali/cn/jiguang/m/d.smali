.class public Lcn/jiguang/m/d;
.super Lcn/jiguang/h/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/m/d$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcn/jiguang/n/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/h/a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/m/d$1;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/m/d;-><init>()V

    return-void
.end method

.method public static d()Lcn/jiguang/m/d;
    .locals 1

    invoke-static {}, Lcn/jiguang/m/d$a;->a()Lcn/jiguang/m/d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/jiguang/m/d;->a:Landroid/content/Context;

    const/4 p1, 0x1

    sput-boolean p1, Lcn/jiguang/p/g;->a:Z

    const-string p1, "JWakeReport"

    return-object p1
.end method

.method protected b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, Lcn/jiguang/h/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcn/jiguang/p/b;->b(Landroid/content/Context;)Lcn/jiguang/n/a;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/m/d;->b:Lcn/jiguang/n/a;

    invoke-super {p0, p1, p2}, Lcn/jiguang/h/a;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method protected e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcn/jiguang/m/d;->b:Lcn/jiguang/n/a;

    iget-boolean v0, v0, Lcn/jiguang/n/a;->w:Z

    const/4 v1, 0x1

    const-string v2, "JWakeReport"

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcn/jiguang/p/c;->b(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "report wakeData:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcn/jiguang/y/g;->a(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-static {p1}, Lcn/jiguang/p/c;->c(Landroid/content/Context;)V

    invoke-static {p1, v1}, Lcn/jiguang/h/b;->b(Landroid/content/Context;Z)V

    invoke-super {p0, p1, p2}, Lcn/jiguang/h/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "no report wakeData"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "server set do not report wake data."

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcn/jiguang/m/d;->b:Lcn/jiguang/n/a;

    iget-boolean v0, v0, Lcn/jiguang/n/a;->x:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcn/jiguang/p/g;->a(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "report wakedData:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcn/jiguang/y/g;->a(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-static {p1}, Lcn/jiguang/p/g;->b(Landroid/content/Context;)V

    invoke-static {p1, v1}, Lcn/jiguang/h/b;->b(Landroid/content/Context;Z)V

    invoke-super {p0, p1, p2}, Lcn/jiguang/h/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    const-string p1, "no report wakedData"

    invoke-static {v2, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p1, "server set do not report waked data."

    invoke-static {v2, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
