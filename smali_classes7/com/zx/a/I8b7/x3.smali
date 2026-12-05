.class public Lcom/zx/a/I8b7/x3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Ljava/lang/String; = null

.field public static B:Ljava/lang/String; = null

.field public static C:Ljava/lang/String; = null

.field public static D:Ljava/lang/String; = null

.field public static E:Ljava/lang/String; = null

.field public static F:Ljava/lang/String; = null

.field public static G:Ljava/lang/String; = null

.field public static H:Lorg/json/JSONObject; = null

.field public static volatile I:Z = false

.field public static final J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static L:Landroid/os/Bundle; = null

.field public static a:Landroid/content/Context; = null

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:Ljava/lang/String; = null

.field public static f:Ljava/lang/String; = ""

.field public static g:Ljava/lang/String; = ""

.field public static h:Ljava/lang/String; = null

.field public static i:Ljava/lang/String; = null

.field public static j:Ljava/lang/String; = null

.field public static k:Ljava/lang/String; = "{}"

.field public static volatile l:Lorg/json/JSONArray;

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:I

.field public static q:Ljava/lang/String;

.field public static r:Z

.field public static s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static t:I

.field public static u:I

.field public static v:I

.field public static w:J

.field public static x:Ljavax/crypto/SecretKey;

.field public static y:Ljavax/crypto/spec/IvParameterSpec;

.field public static z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    sput-object v0, Lcom/zx/a/I8b7/x3;->l:Lorg/json/JSONArray;

    .line 2
    const-string v0, "{}"

    sput-object v0, Lcom/zx/a/I8b7/x3;->m:Ljava/lang/String;

    .line 3
    const-string v0, ""

    sput-object v0, Lcom/zx/a/I8b7/x3;->n:Ljava/lang/String;

    .line 4
    sput-object v0, Lcom/zx/a/I8b7/x3;->o:Ljava/lang/String;

    const/4 v0, 0x0

    .line 12
    sput v0, Lcom/zx/a/I8b7/x3;->p:I

    .line 13
    const-string v1, "ANDROID-V3"

    sput-object v1, Lcom/zx/a/I8b7/x3;->q:Ljava/lang/String;

    .line 15
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/zx/a/I8b7/x3;->s:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 16
    sput v1, Lcom/zx/a/I8b7/x3;->t:I

    .line 17
    sput v1, Lcom/zx/a/I8b7/x3;->u:I

    const/4 v1, -0x1

    .line 18
    sput v1, Lcom/zx/a/I8b7/x3;->v:I

    const-wide/16 v1, 0x0

    .line 19
    sput-wide v1, Lcom/zx/a/I8b7/x3;->w:J

    .line 30
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sput-object v1, Lcom/zx/a/I8b7/x3;->H:Lorg/json/JSONObject;

    .line 31
    sput-boolean v0, Lcom/zx/a/I8b7/x3;->I:Z

    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zx/a/I8b7/x3;->J:Ljava/util/Set;

    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zx/a/I8b7/x3;->K:Ljava/util/Set;

    const/4 v0, 0x0

    .line 37
    sput-object v0, Lcom/zx/a/I8b7/x3;->L:Landroid/os/Bundle;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 123
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 125
    :try_start_0
    const-string v1, "zid"

    sget-object v2, Lcom/zx/a/I8b7/x3;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    const-string v1, "ext"

    sget-object v2, Lcom/zx/a/I8b7/x3;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 128
    invoke-static {v1}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    .line 130
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 119
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 120
    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 121
    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    .line 122
    aget-object p0, v0, p0

    :cond_0
    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, ""

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/zx/a/I8b7/x3;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/zx/a/I8b7/x3;->g:Ljava/lang/String;

    .line 5
    sget-object p0, Lcom/zx/a/I8b7/x3;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/zx/a/I8b7/f2;->c(Landroid/content/Context;)V

    .line 6
    sget-object p0, Lcom/zx/a/I8b7/x3;->a:Landroid/content/Context;

    .line 7
    invoke-static {p0}, Lcom/zx/a/I8b7/f2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/zx/a/I8b7/x3;->f:Ljava/lang/String;

    .line 8
    const-string p0, "initAppId: "

    invoke-static {p0}, Lcom/zx/a/I8b7/q3;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v1, Lcom/zx/a/I8b7/x3;->f:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 9
    sget-object p0, Lcom/zx/a/I8b7/x3;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/zx/a/I8b7/x3;->b(Landroid/content/Context;)V

    .line 10
    sget-object p0, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 11
    invoke-static {}, Lcom/zx/a/I8b7/x3;->b()V

    goto/16 :goto_1

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/zx/a/I8b7/j4;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 14
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SHA256"

    invoke-static {p0, v1}, Lcom/zx/a/I8b7/w;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 16
    sget-object v1, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 17
    array-length v3, v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lt v3, v4, :cond_3

    .line 18
    aget-object v1, v1, v6

    .line 19
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 20
    sget-object p0, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 21
    iget-object p0, p0, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 22
    iget-object v1, p0, Lcom/zx/a/I8b7/h4;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v1, :cond_1

    .line 23
    invoke-virtual {p0}, Lcom/zx/a/I8b7/f;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, p0, Lcom/zx/a/I8b7/h4;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/zx/a/I8b7/h4;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "zx_table"

    const-string v2, "key in(0,1,53,3,4,6,11,12,15,21,22,23,321,24,25,26,19,13,14)"

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    sput-object v0, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    .line 48
    sput-object v0, Lcom/zx/a/I8b7/x3;->i:Ljava/lang/String;

    .line 49
    sput-object v0, Lcom/zx/a/I8b7/x3;->k:Ljava/lang/String;

    .line 50
    const-string p0, "{}"

    sput-object p0, Lcom/zx/a/I8b7/x3;->m:Ljava/lang/String;

    .line 51
    sput v5, Lcom/zx/a/I8b7/x3;->p:I

    .line 52
    const-string p0, "ANDROID-V3"

    sput-object p0, Lcom/zx/a/I8b7/x3;->q:Ljava/lang/String;

    .line 53
    sput-boolean v5, Lcom/zx/a/I8b7/x3;->r:Z

    .line 54
    sput-object v0, Lcom/zx/a/I8b7/x3;->z:Ljava/lang/String;

    .line 55
    sput-object v0, Lcom/zx/a/I8b7/x3;->A:Ljava/lang/String;

    .line 56
    sput-object v0, Lcom/zx/a/I8b7/x3;->B:Ljava/lang/String;

    .line 57
    sput-object v0, Lcom/zx/a/I8b7/x3;->F:Ljava/lang/String;

    .line 58
    sput v6, Lcom/zx/a/I8b7/x3;->t:I

    .line 59
    sput-object v0, Lcom/zx/a/I8b7/x3;->C:Ljava/lang/String;

    .line 60
    const-string p0, "ZXID\u6e05\u7406\u6570\u636e\u6210\u529f"

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 62
    const-string v0, "\u6e05\u7406\u672c\u5730\u6570\u636eerror:"

    invoke-static {v0}, Lcom/zx/a/I8b7/q3;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->b(Ljava/lang/String;)V

    .line 63
    :goto_0
    invoke-static {}, Lcom/zx/a/I8b7/x3;->b()V

    .line 64
    const-string p0, "ZXID LID\u6821\u9a8c\u4e0d\u901a\u8fc7"

    invoke-static {p0}, Lcom/zx/a/I8b7/y;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 66
    :cond_2
    const-string p0, "ZXID LID\u6821\u9a8c\u901a\u8fc7!"

    invoke-static {p0}, Lcom/zx/a/I8b7/y;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 69
    :cond_3
    const-string v0, "ZXID \u68c0\u6d4b\u5230\u8001\u7248\u672cLID:"

    invoke-static {v0}, Lcom/zx/a/I8b7/q3;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zx/a/I8b7/y;->a(Ljava/lang/String;)V

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    .line 71
    sget-object p0, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 72
    iget-object v0, p0, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 73
    sget-object v1, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget-object v0, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 75
    sput-object v1, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    .line 76
    iget-object p0, p0, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 77
    invoke-virtual {p0, v5, v1, v6}, Lcom/zx/a/I8b7/h4;->a(ILjava/lang/String;Z)V

    .line 78
    :cond_4
    const-string p0, "ZXID \u517c\u5bb9\u8001\u7248\u672cLID\u540e\u91cd\u65b0\u751f\u6210LID:"

    invoke-static {p0}, Lcom/zx/a/I8b7/q3;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/y;->a(Ljava/lang/String;)V

    .line 79
    :goto_1
    sget-object p0, Lcom/zx/a/I8b7/p0;->a:Lcom/zx/a/I8b7/z2;

    .line 80
    :try_start_1
    new-instance p0, Lcom/zx/a/I8b7/z2$a;

    invoke-direct {p0}, Lcom/zx/a/I8b7/z2$a;-><init>()V

    new-instance v0, Lcom/zx/a/I8b7/z0;

    .line 81
    sget-object v1, Lcom/zx/a/I8b7/c3$a;->a:Lcom/zx/a/I8b7/c3;

    .line 82
    iget-object v1, v1, Lcom/zx/a/I8b7/c3;->a:Lcom/zx/a/I8b7/y0;

    const/4 v2, 0x5

    .line 83
    invoke-direct {v0, v1, v2}, Lcom/zx/a/I8b7/z0;-><init>(Lcom/zx/a/I8b7/y0;I)V

    .line 84
    iget-object v1, p0, Lcom/zx/a/I8b7/z2$a;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance v0, Lcom/zx/a/I8b7/n0;

    invoke-direct {v0}, Lcom/zx/a/I8b7/n0;-><init>()V

    .line 86
    iget-object v1, p0, Lcom/zx/a/I8b7/z2$a;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    invoke-static {}, Lcom/zx/a/I8b7/p0;->c()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 88
    iput-object v0, p0, Lcom/zx/a/I8b7/z2$a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 89
    new-instance v0, Lcom/zx/a/I8b7/z2;

    invoke-direct {v0, p0}, Lcom/zx/a/I8b7/z2;-><init>(Lcom/zx/a/I8b7/z2$a;)V

    .line 90
    sput-object v0, Lcom/zx/a/I8b7/p0;->a:Lcom/zx/a/I8b7/z2;

    goto :goto_2

    .line 91
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "sslSocketFactory == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 92
    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public static a(Lcom/zx/a/I8b7/h4;)V
    .locals 5

    .line 94
    sget-object v0, Lcom/zx/a/I8b7/x3;->y:Ljavax/crypto/spec/IvParameterSpec;

    if-nez v0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/zx/a/I8b7/h4;->g()Ljavax/crypto/spec/IvParameterSpec;

    move-result-object v0

    sput-object v0, Lcom/zx/a/I8b7/x3;->y:Ljavax/crypto/spec/IvParameterSpec;

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->generateSeed(I)[B

    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 99
    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {p0, v4, v3, v2}, Lcom/zx/a/I8b7/h4;->a(ILjava/lang/String;Z)V

    .line 100
    const-string v2, "ZXID saveIvParameter ivStr:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 101
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v1, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    sput-object v1, Lcom/zx/a/I8b7/x3;->y:Ljavax/crypto/spec/IvParameterSpec;

    .line 105
    :cond_0
    sget-object v0, Lcom/zx/a/I8b7/x3;->x:Ljavax/crypto/SecretKey;

    if-nez v0, :cond_1

    .line 106
    invoke-virtual {p0}, Lcom/zx/a/I8b7/h4;->i()Ljavax/crypto/SecretKey;

    move-result-object v0

    sput-object v0, Lcom/zx/a/I8b7/x3;->x:Ljavax/crypto/SecretKey;

    if-nez v0, :cond_1

    .line 109
    :try_start_0
    const-string v0, "AES"

    sget-object v1, Lcom/zx/a/I8b7/w;->a:Ljava/security/SecureRandom;

    .line 110
    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    const/16 v1, 0x80

    .line 111
    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(I)V

    .line 112
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    .line 113
    sput-object v0, Lcom/zx/a/I8b7/x3;->x:Ljavax/crypto/SecretKey;

    .line 114
    invoke-interface {v0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v0

    .line 115
    invoke-virtual {p0, v0}, Lcom/zx/a/I8b7/h4;->a([B)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 117
    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    .line 118
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public static b()V
    .locals 5

    .line 627
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/zx/a/I8b7/j4;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 628
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHA256"

    invoke-static {v0, v1}, Lcom/zx/a/I8b7/w;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 630
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const-string v4, "-"

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 631
    sget-object v1, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 632
    iget-object v2, v1, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    sget-object v2, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 635
    sput-object v0, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    .line 636
    iget-object v1, v1, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 637
    invoke-virtual {v1, v2, v0, v3}, Lcom/zx/a/I8b7/h4;->a(ILjava/lang/String;Z)V

    .line 638
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ZXID \u751f\u6210LID:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zx/a/I8b7/y;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 15

    const-string v1, "value"

    const-string v2, "key"

    const-string v3, "query ex = "

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/zx/a/I8b7/x3;->a:Landroid/content/Context;

    .line 2
    sget-object p0, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 3
    iget-object p0, p0, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 4
    invoke-static {p0}, Lcom/zx/a/I8b7/x3;->a(Lcom/zx/a/I8b7/h4;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/zx/a/I8b7/h4;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/zx/a/I8b7/f;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/zx/a/I8b7/h4;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const/4 v0, 0x2

    const/4 v6, 0x0

    .line 11
    :try_start_1
    new-array v9, v0, [Ljava/lang/String;

    aput-object v2, v9, v6

    aput-object v1, v9, v4

    .line 12
    invoke-virtual {p0}, Lcom/zx/a/I8b7/f;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const-string v8, "zx_table"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 13
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->b(Ljava/lang/String;)V

    :goto_0
    if-eqz v5, :cond_13

    .line 17
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_13

    .line 18
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v5, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    :try_start_3
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v7, 0x141

    const/16 v8, 0x40

    const/16 v9, 0x1c

    const/16 v10, 0x1e

    const/16 v11, 0x3f

    const/16 v12, 0x35

    if-nez v3, :cond_1

    const/16 v3, 0xb

    if-eq p0, v3, :cond_2

    :cond_1
    const/16 v3, 0xc

    if-eq p0, v3, :cond_2

    if-eqz p0, :cond_2

    if-eq p0, v4, :cond_2

    if-eq p0, v12, :cond_2

    const/16 v3, 0x10

    if-eq p0, v3, :cond_2

    if-eq p0, v11, :cond_2

    if-eq p0, v10, :cond_2

    if-eq p0, v9, :cond_2

    if-eq p0, v8, :cond_2

    const/16 v3, 0xf

    if-eq p0, v3, :cond_2

    const/16 v3, 0x15

    if-eq p0, v3, :cond_2

    const/16 v3, 0x16

    if-eq p0, v3, :cond_2

    const/16 v3, 0x17

    if-eq p0, v3, :cond_2

    if-eq p0, v7, :cond_2

    const/16 v3, 0x12

    if-eq p0, v3, :cond_2

    const/16 v3, 0xd

    if-eq p0, v3, :cond_2

    const/16 v3, 0x13

    if-ne p0, v3, :cond_3

    .line 42
    :cond_2
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 43
    const-string v3, "AES/CBC/PKCS5Padding"

    sget-object v13, Lcom/zx/a/I8b7/x3;->x:Ljavax/crypto/SecretKey;

    sget-object v14, Lcom/zx/a/I8b7/x3;->y:Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {v3, v13, v14, v0}, Lcom/zx/a/I8b7/w;->a(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljavax/crypto/spec/IvParameterSpec;[B)[B

    move-result-object v0

    .line 44
    new-instance v3, Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    :cond_3
    if-eqz p0, :cond_12

    if-eq p0, v4, :cond_11

    const/4 v3, 0x3

    if-eq p0, v3, :cond_10

    const/4 v3, 0x4

    if-eq p0, v3, :cond_f

    if-eq p0, v9, :cond_e

    if-eq p0, v10, :cond_d

    if-eq p0, v12, :cond_c

    if-eq p0, v7, :cond_a

    if-eq p0, v11, :cond_9

    if-eq p0, v8, :cond_8

    const/4 v3, 0x6

    if-eq p0, v3, :cond_7

    const/4 v3, 0x7

    if-eq p0, v3, :cond_6

    const/16 v3, 0x8

    if-eq p0, v3, :cond_5

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    goto/16 :goto_1

    .line 144
    :pswitch_0
    :try_start_4
    sput-object v0, Lcom/zx/a/I8b7/x3;->k:Ljava/lang/String;

    goto/16 :goto_1

    .line 145
    :pswitch_1
    sput-object v0, Lcom/zx/a/I8b7/x3;->B:Ljava/lang/String;

    .line 146
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read cryptoConfigJSON = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->B:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 155
    :pswitch_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/zx/a/I8b7/x3;->t:I

    goto/16 :goto_1

    .line 156
    :pswitch_3
    sput-object v0, Lcom/zx/a/I8b7/x3;->F:Ljava/lang/String;

    .line 157
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read localLv1JSON = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->F:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 158
    :pswitch_4
    sput-object v0, Lcom/zx/a/I8b7/x3;->A:Ljava/lang/String;

    .line 159
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read reportConfigJSON = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->A:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 160
    :pswitch_5
    sput-object v0, Lcom/zx/a/I8b7/x3;->z:Ljava/lang/String;

    .line 161
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read fieldConfigJSON = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->z:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 227
    :pswitch_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "read events = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 228
    sget-object p0, Lcom/zx/a/I8b7/f0$b;->a:Lcom/zx/a/I8b7/f0;

    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 230
    :try_start_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_1

    .line 231
    :cond_4
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lcom/zx/a/I8b7/f0;->a:Lorg/json/JSONArray;

    const/16 v7, 0x64

    invoke-virtual {p0, v3, v0, v7}, Lcom/zx/a/I8b7/f0;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/zx/a/I8b7/f0;->a:Lorg/json/JSONArray;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 234
    :try_start_6
    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    .line 235
    :pswitch_7
    sput-object v0, Lcom/zx/a/I8b7/x3;->D:Ljava/lang/String;

    .line 236
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read commonConfigJSON = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->D:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 237
    :pswitch_8
    sput-object v0, Lcom/zx/a/I8b7/x3;->C:Ljava/lang/String;

    .line 238
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read appConfigJSON = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->C:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 239
    :pswitch_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/zx/a/I8b7/x3;->u:I

    .line 240
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read allowPermissionDialog = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lcom/zx/a/I8b7/x3;->u:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 300
    :pswitch_a
    sput-object v0, Lcom/zx/a/I8b7/x3;->E:Ljava/lang/String;

    .line 301
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read invokeConfigJSON = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->E:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 302
    invoke-static {}, Lcom/zx/a/I8b7/x3;->c()V

    goto/16 :goto_1

    .line 303
    :pswitch_b
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object p0, Lcom/zx/a/I8b7/x3;->H:Lorg/json/JSONObject;

    goto/16 :goto_1

    .line 96
    :cond_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    sput-wide v7, Lcom/zx/a/I8b7/x3;->w:J

    .line 97
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read lastRequestTime = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-wide v7, Lcom/zx/a/I8b7/x3;->w:J

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 98
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/zx/a/I8b7/x3;->v:I

    .line 99
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read permission = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lcom/zx/a/I8b7/x3;->v:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 100
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lcom/zx/a/I8b7/x3;->r:Z

    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read isInitialized = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean v0, Lcom/zx/a/I8b7/x3;->r:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 304
    :cond_8
    sput-object v0, Lcom/zx/a/I8b7/x3;->o:Ljava/lang/String;

    .line 305
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read lastReportTB2MD5 = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 306
    :cond_9
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    sput-object p0, Lcom/zx/a/I8b7/x3;->l:Lorg/json/JSONArray;

    .line 307
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read reqBZ = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->l:Lorg/json/JSONArray;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 350
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "read err = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 351
    sget-object p0, Lcom/zx/a/I8b7/f0$b;->a:Lcom/zx/a/I8b7/f0;

    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 353
    :try_start_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_1

    .line 354
    :cond_b
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 355
    iget-object v0, p0, Lcom/zx/a/I8b7/f0;->b:Lorg/json/JSONArray;

    const/16 v7, 0xa

    invoke-virtual {p0, v3, v0, v7}, Lcom/zx/a/I8b7/f0;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/zx/a/I8b7/f0;->b:Lorg/json/JSONArray;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_1

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 357
    :try_start_8
    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    .line 358
    :cond_c
    sput-object v0, Lcom/zx/a/I8b7/x3;->j:Ljava/lang/String;

    .line 359
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read LAST_REPORT_SDK_VERSION = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 426
    :cond_d
    sput-object v0, Lcom/zx/a/I8b7/x3;->m:Ljava/lang/String;

    goto/16 :goto_1

    .line 430
    :cond_e
    sput-object v0, Lcom/zx/a/I8b7/x3;->n:Ljava/lang/String;

    .line 431
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read lastReportExtList = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 432
    :cond_f
    sput-object v0, Lcom/zx/a/I8b7/x3;->q:Ljava/lang/String;

    .line 433
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read configVersion = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 434
    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/zx/a/I8b7/x3;->p:I

    .line 435
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read syncId = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lcom/zx/a/I8b7/x3;->p:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 436
    :cond_11
    sput-object v0, Lcom/zx/a/I8b7/x3;->i:Ljava/lang/String;

    .line 437
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read zid = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 438
    :cond_12
    sput-object v0, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    .line 439
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read lid = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    .line 440
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ZXTable\u89e3\u5bc6\u5931\u8d25,Key:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, ",error:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->b(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto/16 :goto_1

    :cond_13
    if-eqz v5, :cond_14

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 572
    :try_start_9
    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v5, :cond_14

    .line 575
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 576
    :cond_14
    sput-boolean v4, Lcom/zx/a/I8b7/x3;->I:Z

    .line 577
    sget-object p0, Lcom/zx/a/I8b7/p1$b;->a:Lcom/zx/a/I8b7/p1;

    .line 578
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    sget-object v1, Lcom/zx/a/I8b7/x3;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 581
    const-string v1, "zxc2"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v0, :cond_15

    goto :goto_3

    .line 582
    :catchall_2
    :cond_15
    :try_start_b
    new-instance v0, Lorg/json/JSONObject;

    sget-object v1, Lcom/zx/a/I8b7/x3;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 584
    const-string v1, "zxc3"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v0, :cond_17

    .line 585
    :goto_3
    :try_start_c
    iget-object v0, p0, Lcom/zx/a/I8b7/p1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_4

    .line 586
    :cond_16
    const-string v0, "zx rt start"

    invoke-static {v0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 587
    invoke-virtual {p0}, Lcom/zx/a/I8b7/p1;->a()J

    move-result-wide v0

    .line 588
    invoke-virtual {p0}, Lcom/zx/a/I8b7/p1;->a()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/zx/a/I8b7/p1;->g:J

    .line 590
    invoke-virtual {p0, v0, v1}, Lcom/zx/a/I8b7/p1;->a(J)V

    .line 592
    invoke-virtual {p0}, Lcom/zx/a/I8b7/p1;->b()V

    .line 594
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    .line 595
    new-instance v6, Lcom/zx/a/I8b7/o1;

    invoke-direct {v6, p0, v0, v1}, Lcom/zx/a/I8b7/o1;-><init>(Lcom/zx/a/I8b7/p1;J)V

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x4b0

    const-wide/16 v9, 0x3e8

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    .line 620
    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    .line 621
    :catchall_4
    :cond_17
    :goto_4
    sget-object p0, Lcom/zx/a/I8b7/q2;->b:Lorg/json/JSONArray;

    .line 622
    sget-object p0, Lcom/zx/a/I8b7/q2$b;->a:Lcom/zx/a/I8b7/q2;

    .line 623
    invoke-virtual {p0}, Lcom/zx/a/I8b7/q2;->b()V

    return-void

    :catchall_5
    move-exception v0

    move-object p0, v0

    if-eqz v5, :cond_18

    .line 624
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 626
    :cond_18
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static c()V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lcom/zx/a/I8b7/x3;->E:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    sget-object v1, Lcom/zx/a/I8b7/x3;->E:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    const-string v1, "internal"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 4
    const-string v2, "external"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 6
    sget-object v3, Lcom/zx/a/I8b7/x3;->J:Ljava/util/Set;

    .line 7
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    move v4, v2

    .line 9
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 10
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 12
    sget-object v1, Lcom/zx/a/I8b7/x3;->K:Ljava/util/Set;

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 15
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 16
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    :catch_0
    move-exception v0

    .line 18
    invoke-static {v0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    return-void
.end method
