.class public Lcn/jiguang/aa/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:I

.field public static n:Ljava/lang/String;

.field public static o:I

.field private static final p:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final q:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final r:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final s:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static t:Ljava/lang/String;

.field private static u:Ljava/lang/String;

.field private static v:Ljava/lang/String;

.field private static w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcn/jiguang/aa/a;->p:Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcn/jiguang/aa/a;->a:Ljava/lang/String;

    const/16 v2, 0xc

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcn/jiguang/aa/a;->b:Ljava/lang/String;

    const/16 v3, 0x11

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    invoke-static {v3}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcn/jiguang/aa/a;->c:Ljava/lang/String;

    const/16 v4, 0x11

    new-array v4, v4, [B

    fill-array-data v4, :array_3

    invoke-static {v4}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcn/jiguang/aa/a;->d:Ljava/lang/String;

    const/16 v5, 0x4a38

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    invoke-static {v0}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/aa/a;->e:Ljava/lang/String;

    const/16 v1, 0xd

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v2}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcn/jiguang/aa/a;->f:Ljava/lang/String;

    new-array v3, v1, [B

    fill-array-data v3, :array_6

    invoke-static {v3}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcn/jiguang/aa/a;->g:Ljava/lang/String;

    new-array v4, v1, [B

    fill-array-data v4, :array_7

    invoke-static {v4}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcn/jiguang/aa/a;->h:Ljava/lang/String;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v6, Lcn/jiguang/aa/a;->q:Ljava/util/LinkedHashMap;

    :try_start_0
    invoke-virtual {v6, v0, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-array v0, v1, [B

    fill-array-data v0, :array_8

    invoke-static {v0}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/aa/a;->i:Ljava/lang/String;

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_9

    invoke-static {v0}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/aa/a;->j:Ljava/lang/String;

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    invoke-static {v0}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/aa/a;->k:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcn/jiguang/aa/a;->r:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcn/jiguang/aa/a;->s:Ljava/util/LinkedHashMap;

    const-string v0, ""

    sput-object v0, Lcn/jiguang/aa/a;->t:Ljava/lang/String;

    sput-object v0, Lcn/jiguang/aa/a;->u:Ljava/lang/String;

    sput-object v0, Lcn/jiguang/aa/a;->v:Ljava/lang/String;

    sput-object v0, Lcn/jiguang/aa/a;->w:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x62t
        0x1et
        0x4at
        0x69t
        0x7dt
        0x65t
        0x79t
        0x1et
        0x43t
        0x77t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x53t
        0x70t
        0x7bt
        0x38t
        0x7bt
        0x40t
        0x55t
        0x6at
        0x60t
        0x38t
        0x78t
        0x5ft
    .end array-data

    :array_2
    .array-data 1
        0x55t
        0x41t
        0x6at
        0x71t
        0x62t
        0x7et
        0x5dt
        0x45t
        0x6at
        0x7bt
        0x77t
        0x76t
        0x55t
        0xet
        0x7at
        0x67t
        0x7bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x43t
        0x49t
        0x6at
        0x25t
        0x7ft
        0x61t
        0x46t
        0x16t
        0x37t
        0x62t
        0x66t
        0x64t
        0x43t
        0x48t
        0x37t
        0x6bt
        0x78t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x27t
        0x20t
        0x5t
        0xet
        0x28t
        0x3at
        0x26t
        0x3ft
        0x1t
        0x19t
        0x2at
        0x26t
        0x27t
        0x26t
        0x9t
    .end array-data

    :array_5
    .array-data 1
        0x28t
        0x39t
        0x25t
        0x3ft
        0x4t
        0x15t
        0x37t
        0x3ct
        0x26t
        0x3ft
        0x2t
        0x12t
        0x2ft
    .end array-data

    nop

    :array_6
    .array-data 1
        0x28t
        0x3at
        0x26t
        0x3ft
        0x4t
        0x16t
        0x37t
        0x39t
        0x20t
        0x3ft
        0x2t
        0x14t
        0x2bt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x28t
        0x3at
        0x26t
        0x3ft
        0x4t
        0x16t
        0x37t
        0x30t
        0x22t
        0x3ft
        0x1t
        0x10t
        0x21t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x70t
        0x65t
        0x20t
        0x25t
        0x1et
        0x4at
        0x69t
        0x7dt
        0x65t
        0x79t
        0x1et
        0x43t
        0x77t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x46t
        0x61t
        0x7bt
        0x27t
        0x4t
        0xet
        0x46t
        0x7ct
        0x75t
        0x61t
        0x1et
        0x4at
        0x69t
        0x7dt
        0x65t
        0x79t
        0x1et
        0x43t
        0x77t
    .end array-data

    :array_a
    .array-data 1
        0x46t
        0x78t
        0x65t
        0x78t
        0x43t
        0xet
        0x46t
        0x7dt
        0x72t
        0x61t
        0x1et
        0x4at
        0x69t
        0x7dt
        0x65t
        0x79t
        0x1et
        0x43t
        0x77t
    .end array-data
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcn/jiguang/api/JCoreManager;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/jiguang/aa/a;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcn/jiguang/aa/a;->t:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lcn/jiguang/e/a;->aH()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/b;->b(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lcn/jiguang/aa/a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static a()Ljava/util/LinkedHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/jiguang/api/JCoreManager;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/jiguang/aa/a;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcn/jiguang/aa/a;->p:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string v0, "save connHost:"

    const-string v1, "save srvHost:"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "HostConfig"

    if-eqz v2, :cond_0

    const-string p0, "conn info was empty"

    invoke-static {v3, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "get conn info="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "srv"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_1

    new-array v1, v5, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->aI()Lcn/jiguang/e/a;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {p0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    :cond_1
    const-string p1, "conn"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v5, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->aH()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {p0, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcn/jiguang/api/JCoreManager;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/jiguang/aa/a;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcn/jiguang/aa/a;->u:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lcn/jiguang/e/a;->aI()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/b;->b(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lcn/jiguang/aa/a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static b()Ljava/util/LinkedHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/jiguang/api/JCoreManager;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/jiguang/aa/a;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcn/jiguang/aa/a;->q:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcn/jiguang/api/JCoreManager;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/jiguang/aa/a;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcn/jiguang/aa/a;->v:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcn/jiguang/aa/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcn/jiguang/api/JCoreManager;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/jiguang/aa/a;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcn/jiguang/aa/a;->w:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
