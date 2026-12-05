.class public Lcn/jiguang/i/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/i/c$a;
    }
.end annotation


# static fields
.field private static d:Lcn/jiguang/i/c;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/jiguang/i/c;

    invoke-direct {v0}, Lcn/jiguang/i/c;-><init>()V

    sput-object v0, Lcn/jiguang/i/c;->d:Lcn/jiguang/i/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/i/c$1;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/i/c;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/i/c;
    .locals 1

    invoke-static {}, Lcn/jiguang/i/c$a;->a()Lcn/jiguang/i/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-static {}, Lcn/jiguang/e/a;->aS()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    return-object p1

    :cond_1
    invoke-static {}, Lcn/jiguang/f/b;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->aS()Lcn/jiguang/e/a;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object p1, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    return-object p1
.end method

.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-static {}, Lcn/jiguang/e/a;->aT()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    return-object p1

    :cond_1
    invoke-static {}, Lcn/jiguang/f/b;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->aT()Lcn/jiguang/e/a;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object p1, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    return-object p1
.end method

.method public c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-static {}, Lcn/jiguang/e/a;->aU()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    return-object p1

    :cond_1
    invoke-static {}, Lcn/jiguang/f/b;->u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->aU()Lcn/jiguang/e/a;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object p1, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    return-object p1
.end method
