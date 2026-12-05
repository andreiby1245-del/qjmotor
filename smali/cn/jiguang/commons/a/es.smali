.class public final Lcn/jiguang/commons/a/es;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field private static h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/es;->a:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/es;->b:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    invoke-static {v1}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcn/jiguang/commons/a/es;->c:Ljava/lang/String;

    new-array v1, v0, [B

    fill-array-data v1, :array_3

    invoke-static {v1}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcn/jiguang/commons/a/es;->d:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    invoke-static {v0}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/es;->e:Ljava/lang/String;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v0}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/es;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcn/jiguang/commons/a/es;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x2d

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    invoke-static {v0}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/es;->g:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x63t
        0x61t
        0x66t
        0x4et
        0x5dt
        0x7ft
        0x6at
    .end array-data

    :array_1
    .array-data 1
        0x46t
        0x7ct
        0x57t
        0x7bt
        0x4et
        0x43t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x6ct
        0x4et
        0x5ct
    .end array-data

    :array_3
    .array-data 1
        0x65t
        0x4et
        0x55t
    .end array-data

    :array_4
    .array-data 1
        0x63t
        0x4et
        0x54t
    .end array-data

    :array_5
    .array-data 1
        0x7ft
        0x55t
        0x45t
        0x7dt
        0x57t
        0x64t
        0x74t
        0x40t
        0x4ft
        0x6bt
        0x7ct
        0x49t
        0x7dt
        0x5ft
        0x41t
        0x7dt
    .end array-data

    :array_6
    .array-data 1
        0x7et
        0x65t
        0x44t
        0x50t
        0x6at
        0x32t
        0x39t
        0x3et
        0x51t
        0x56t
        0x78t
        0x64t
        0x79t
        0x7ft
        0x1et
        0x4at
        0x69t
        0x7dt
        0x65t
        0x79t
        0x1et
        0x43t
        0x77t
        0x27t
        0x72t
        0x78t
        0x43t
        0x54t
        0x36t
        0x62t
        0x63t
        0x65t
        0x59t
        0x4ct
        0x6at
        0x25t
        0x66t
        0x64t
        0x52t
        0x4ct
        0x70t
        0x6bt
        0x38t
        0x76t
        0x4at
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/commons/a/ef;
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    const-string v3, "JSM"

    if-ge v1, v2, :cond_8

    new-instance v2, Lcn/jiguang/commons/a/ee;

    invoke-direct {v2, p0}, Lcn/jiguang/commons/a/ee;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcn/jiguang/commons/a/ee;->a(Z)V

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/bx;->a()Lcn/jiguang/commons/a/bx;

    invoke-static {}, Lcn/jiguang/commons/a/bx;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcn/jiguang/commons/a/bx;->a()Lcn/jiguang/commons/a/bx;

    move-result-object v5

    invoke-virtual {v5}, Lcn/jiguang/commons/a/bx;->e()J

    move-result-wide v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Lcn/jiguang/commons/a/em;->a:Ljava/lang/String;

    invoke-virtual {v2, v7, v4}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v4, Lcn/jiguang/commons/a/em;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "s hs error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcn/jiguang/commons/a/eg;->b(Lcn/jiguang/commons/a/ee;)Lcn/jiguang/commons/a/ef;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/commons/a/ef;->c()I

    move-result v4

    const/16 v5, 0x12d

    const/16 v6, 0x12f

    if-eq v4, v5, :cond_2

    const/16 v5, 0x12e

    if-eq v4, v5, :cond_2

    if-eq v4, v6, :cond_2

    const/16 v5, 0x133

    if-eq v4, v5, :cond_2

    const/16 v5, 0x134

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    return-object v2

    :cond_2
    :goto_2
    invoke-virtual {v2}, Lcn/jiguang/commons/a/ef;->d()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcn/jiguang/commons/a/ef;->d()Ljava/util/Map;

    move-result-object v5

    const-string v7, "Location"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "redirect without location: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "redirect failed: no location header"

    :goto_4
    invoke-virtual {v2, p0}, Lcn/jiguang/commons/a/ef;->a(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v5, p0}, Lcn/jiguang/commons/a/es;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string p0, "parse redirect url failed"

    invoke-static {v3, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "redirect failed: invalid location"

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, p0, v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "s r %d: %s -> %s"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v4, v6, :cond_6

    const-string p0, "GET"

    :goto_5
    move-object p1, p0

    goto :goto_6

    :cond_6
    const-string p0, "HEAD"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_6
    move-object p0, v5

    goto/16 :goto_0

    :cond_8
    const-string/jumbo p1, "too many r: 3"

    invoke-static {v3, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcn/jiguang/commons/a/ef;

    invoke-direct {p1, p0}, Lcn/jiguang/commons/a/ef;-><init>(Ljava/lang/String;)V

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lcn/jiguang/commons/a/ef;->a(I)V

    const-string/jumbo p0, "too many redirects, max 3 exceeded"

    invoke-virtual {p1, p0}, Lcn/jiguang/commons/a/ef;->a(Ljava/lang/String;)V

    return-object p1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcn/jiguang/internal/Hr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)",
            "Lcn/jiguang/internal/Hr;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/commons/a/ee;

    invoke-direct {v0, p1}, Lcn/jiguang/commons/a/ee;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Lcn/jiguang/commons/a/ee;->a([B)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lcn/jiguang/commons/a/ee;->a(Ljava/util/Map;)V

    :cond_1
    invoke-static {v0}, Lcn/jiguang/commons/a/eg;->b(Lcn/jiguang/commons/a/ee;)Lcn/jiguang/commons/a/ef;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcn/jiguang/commons/a/ef;->b()[B

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [B

    :cond_2
    invoke-virtual {p0}, Lcn/jiguang/commons/a/ef;->d()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_3
    new-instance p3, Lcn/jiguang/internal/Hr;

    invoke-virtual {p0}, Lcn/jiguang/commons/a/ef;->c()I

    move-result p0

    invoke-direct {p3, p0, p2, p1}, Lcn/jiguang/internal/Hr;-><init>(ILjava/util/Map;[B)V

    return-object p3

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcn/jiguang/commons/a/es;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcn/jiguang/commons/a/es;->a:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcn/jiguang/commons/a/ef;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcn/jiguang/commons/a/ef;->d()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/commons/a/ef;->d()Ljava/util/Map;

    move-result-object p0

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/String;

    sget-object v3, Lcn/jiguang/commons/a/em;->c:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lcn/jiguang/commons/a/em;->d:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    sget-object v5, Lcn/jiguang/commons/a/em;->e:Ljava/lang/String;

    aput-object v5, v2, v3

    const/4 v3, 0x3

    sget-object v5, Lcn/jiguang/commons/a/em;->f:Ljava/lang/String;

    aput-object v5, v2, v3

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v4

    :goto_0
    if-ge v6, v1, :cond_1

    aget-object v7, v2, v6

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "m d f h "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "JSM"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-char v1, p0, v0

    xor-int/lit16 v1, v1, 0x7d0

    int-to-char v1, v1

    aput-char v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static a(Z)V
    .locals 2

    invoke-static {}, Lcn/jiguang/commons/a/es;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcn/jiguang/commons/a/es;->d:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcn/jiguang/commons/a/es;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcn/jiguang/commons/a/es;->b:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, v0, p0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "parse redirect url failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "JSM"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcn/jiguang/commons/a/es;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcn/jiguang/commons/a/es;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b(Z)V
    .locals 2

    invoke-static {}, Lcn/jiguang/commons/a/es;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcn/jiguang/commons/a/es;->e:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcn/jiguang/commons/a/es;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcn/jiguang/commons/a/es;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static c(Z)V
    .locals 2

    invoke-static {}, Lcn/jiguang/commons/a/es;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcn/jiguang/commons/a/es;->f:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static c()Z
    .locals 3

    invoke-static {}, Lcn/jiguang/commons/a/es;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcn/jiguang/commons/a/es;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcn/jiguang/commons/a/es;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcn/jiguang/commons/a/es;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static d()Z
    .locals 3

    invoke-static {}, Lcn/jiguang/commons/a/es;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcn/jiguang/commons/a/es;->f:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcn/jiguang/commons/a/es;->c(Z)V

    return-void
.end method

.method public static f()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcn/jiguang/commons/a/es;->c(Z)V

    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/es;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcn/jiguang/commons/a/es;->c:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcn/jiguang/commons/a/es;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    return-object v0

    :catchall_0
    :cond_0
    sget-object v0, Lcn/jiguang/commons/a/es;->g:Ljava/lang/String;

    return-object v0
.end method

.method private static h()Landroid/content/SharedPreferences;
    .locals 4

    sget-object v0, Lcn/jiguang/commons/a/es;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcn/jiguang/commons/a/es;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "cn.jiguang.prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcn/jiguang/commons/a/es;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method
