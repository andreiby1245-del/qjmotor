.class public final Lcom/autonavi/aps/amapapi/utils/b;
.super Ljava/lang/Object;
.source "AuthUtil.java"


# static fields
.field private static A:D = 0.0

.field private static B:Z = false

.field private static C:I = 0x0

.field private static D:I = 0x0

.field private static E:Z = false

.field private static F:Z = false

.field private static G:Z = false

.field private static H:Z = false

.field private static I:J = 0x0L

.field private static J:Z = false

.field private static K:I = 0x0

.field private static L:Z = false

.field private static M:I = 0x0

.field private static N:Z = false

.field private static O:Ljava/lang/String; = null

.field private static P:J = 0x0L

.field static a:J = 0x0L

.field public static volatile b:J = 0x0L

.field static c:Z = false

.field public static d:Z = false

.field public static e:Z = false

.field public static f:I = 0x0

.field public static g:I = 0x0

.field public static h:Z = false

.field private static volatile i:Z = false

.field private static j:Z = true

.field private static k:I = 0x3e8

.field private static l:I = 0xc8

.field private static m:Z = false

.field private static n:I = 0x14

.field private static o:I = 0x0

.field private static volatile p:I = 0x0

.field private static q:Z = true

.field private static r:Z = false

.field private static s:I = -0x1

.field private static t:J

.field private static u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile w:Z

.field private static x:Z

.field private static y:J

.field private static z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 597
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/autonavi/aps/amapapi/utils/b;->u:Ljava/util/ArrayList;

    .line 657
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/autonavi/aps/amapapi/utils/b;->v:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 659
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->w:Z

    const/4 v1, 0x1

    .line 859
    sput-boolean v1, Lcom/autonavi/aps/amapapi/utils/b;->x:Z

    const-wide/32 v2, 0x493e0

    .line 864
    sput-wide v2, Lcom/autonavi/aps/amapapi/utils/b;->y:J

    .line 870
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->z:Z

    const-wide v2, 0x3fe3c6a7ef9db22dL    # 0.618

    .line 875
    sput-wide v2, Lcom/autonavi/aps/amapapi/utils/b;->A:D

    .line 964
    sput-boolean v1, Lcom/autonavi/aps/amapapi/utils/b;->B:Z

    const/16 v2, 0x50

    .line 969
    sput v2, Lcom/autonavi/aps/amapapi/utils/b;->C:I

    const/4 v2, 0x5

    .line 991
    sput v2, Lcom/autonavi/aps/amapapi/utils/b;->D:I

    const-wide/32 v3, 0x36ee80

    .line 1046
    sput-wide v3, Lcom/autonavi/aps/amapapi/utils/b;->a:J

    .line 1062
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->E:Z

    .line 1076
    sput-boolean v1, Lcom/autonavi/aps/amapapi/utils/b;->F:Z

    .line 1091
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->G:Z

    const-wide/16 v3, 0x0

    .line 1242
    sput-wide v3, Lcom/autonavi/aps/amapapi/utils/b;->b:J

    .line 1255
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->c:Z

    .line 1296
    sput-boolean v1, Lcom/autonavi/aps/amapapi/utils/b;->H:Z

    const-wide/16 v5, -0x1

    .line 1329
    sput-wide v5, Lcom/autonavi/aps/amapapi/utils/b;->I:J

    .line 1376
    sput-boolean v1, Lcom/autonavi/aps/amapapi/utils/b;->J:Z

    .line 1382
    sput v1, Lcom/autonavi/aps/amapapi/utils/b;->K:I

    .line 1388
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->L:Z

    .line 1390
    sput v2, Lcom/autonavi/aps/amapapi/utils/b;->M:I

    .line 1393
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->N:Z

    .line 1399
    const-string v1, "CMjAzLjEwNy4xLjEvMTU0MDgxL2Q"

    sput-object v1, Lcom/autonavi/aps/amapapi/utils/b;->O:Ljava/lang/String;

    .line 1424
    sput-wide v3, Lcom/autonavi/aps/amapapi/utils/b;->P:J

    .line 1426
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->d:Z

    .line 1427
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->e:Z

    const/16 v1, 0x5000

    .line 1428
    sput v1, Lcom/autonavi/aps/amapapi/utils/b;->f:I

    const v1, 0xa4cb80

    .line 1429
    sput v1, Lcom/autonavi/aps/amapapi/utils/b;->g:I

    .line 1431
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->h:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 36
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 39
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->i:Z

    .line 40
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/c;->c()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/c;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/autonavi/aps/amapapi/utils/b$1;

    invoke-direct {v2, p0}, Lcom/autonavi/aps/amapapi/utils/b$1;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Lcom/amap/api/col/3nsl/ln$a;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 5

    .line 1124
    const-string v0, "asw"

    const-string v1, "AuthUtil"

    :try_start_0
    const-string v2, "13S"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz p1, :cond_1

    .line 1136
    :try_start_1
    const-string v2, "at"

    const/16 v3, 0x7b

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const v3, 0xea60

    mul-int/2addr v2, v3

    int-to-long v2, v2

    sput-wide v2, Lcom/autonavi/aps/amapapi/utils/b;->a:J

    .line 1137
    const-string v4, "13S_at"

    invoke-static {p2, v4, v2, v3}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 1139
    :try_start_2
    const-string v3, "requestSdkAuthInterval"

    invoke-static {v2, v1, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1162
    :goto_0
    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/b;->e(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/4 v1, 0x1

    .line 1169
    :try_start_3
    const-string v2, "nla"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1170
    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/autonavi/aps/amapapi/utils/b;->F:Z

    .line 1171
    const-string v3, "13S_nla"

    invoke-static {p2, v3, v2}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1183
    :catchall_1
    :try_start_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1184
    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/autonavi/aps/amapapi/utils/b;->H:Z

    .line 1186
    invoke-static {p2, v0, v1}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1196
    :catchall_2
    :try_start_5
    const-string v0, "mlpl"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1197
    const-string v0, "13S_mlpl"

    if-eqz p1, :cond_0

    :try_start_6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_0

    if-eqz p0, :cond_0

    .line 1198
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1199
    invoke-static {p2, v0, v1}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 1200
    invoke-static {p0, p1}, Lcom/autonavi/aps/amapapi/utils/b;->a(Landroid/content/Context;Lorg/json/JSONArray;)Z

    move-result p0

    sput-boolean p0, Lcom/autonavi/aps/amapapi/utils/b;->G:Z

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 1202
    sput-boolean p0, Lcom/autonavi/aps/amapapi/utils/b;->G:Z

    .line 1203
    invoke-static {p2, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_1
    :goto_1
    return-void

    :catchall_4
    move-exception p0

    .line 1212
    const-string p1, "loadConfigAbleStatus"

    invoke-static {p0, v1, p1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/amap/api/col/3nsl/ln$b;Landroid/content/SharedPreferences$Editor;)V
    .locals 9

    .line 222
    :try_start_0
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ln$b;->g:Lcom/amap/api/col/3nsl/ln$b$a;

    if-eqz p0, :cond_3

    .line 224
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ln$b$a;->a:Z

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->j:Z

    .line 228
    const-string v1, "exception"

    invoke-static {p1, v1, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 236
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ln$b$a;->c:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    const-string v0, "pms"

    const-string v1, "rot"

    const-string v2, "ms"

    const-string v3, "igu"

    const-string v4, "mpn"

    const-string v5, "fn"

    if-eqz p0, :cond_2

    .line 238
    :try_start_1
    sget v6, Lcom/autonavi/aps/amapapi/utils/b;->k:I

    invoke-virtual {p0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    sput v6, Lcom/autonavi/aps/amapapi/utils/b;->k:I

    .line 239
    sget v6, Lcom/autonavi/aps/amapapi/utils/b;->l:I

    invoke-virtual {p0, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 240
    sput v6, Lcom/autonavi/aps/amapapi/utils/b;->l:I

    const/16 v7, 0x1f4

    if-le v6, v7, :cond_0

    .line 241
    sput v7, Lcom/autonavi/aps/amapapi/utils/b;->l:I

    .line 243
    :cond_0
    sget v6, Lcom/autonavi/aps/amapapi/utils/b;->l:I

    const/16 v7, 0x1e

    if-ge v6, v7, :cond_1

    .line 244
    sput v7, Lcom/autonavi/aps/amapapi/utils/b;->l:I

    .line 246
    :cond_1
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v6

    sput-boolean v6, Lcom/autonavi/aps/amapapi/utils/b;->m:Z

    .line 252
    sget v6, Lcom/autonavi/aps/amapapi/utils/b;->n:I

    invoke-virtual {p0, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    sput v6, Lcom/autonavi/aps/amapapi/utils/b;->n:I

    .line 258
    invoke-virtual {p0, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    sput v6, Lcom/autonavi/aps/amapapi/utils/b;->p:I

    .line 260
    invoke-virtual {p0, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/autonavi/aps/amapapi/utils/b;->o:I

    .line 266
    :cond_2
    sget p0, Lcom/autonavi/aps/amapapi/utils/b;->k:I

    sget-boolean v6, Lcom/autonavi/aps/amapapi/utils/b;->m:Z

    sget v7, Lcom/autonavi/aps/amapapi/utils/b;->n:I

    sget v8, Lcom/autonavi/aps/amapapi/utils/b;->o:I

    invoke-static {p0, v6, v7, v8}, Lcom/amap/api/col/3nsl/pl;->a(IZII)V

    .line 267
    sget-boolean p0, Lcom/autonavi/aps/amapapi/utils/b;->m:Z

    sget v6, Lcom/autonavi/aps/amapapi/utils/b;->o:I

    invoke-static {p0, v6}, Lcom/amap/api/col/3nsl/pn;->a(ZI)V

    .line 276
    sget p0, Lcom/autonavi/aps/amapapi/utils/b;->k:I

    invoke-static {p1, v5, p0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 277
    sget p0, Lcom/autonavi/aps/amapapi/utils/b;->l:I

    invoke-static {p1, v4, p0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 278
    sget-boolean p0, Lcom/autonavi/aps/amapapi/utils/b;->m:Z

    invoke-static {p1, v3, p0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 279
    sget p0, Lcom/autonavi/aps/amapapi/utils/b;->n:I

    invoke-static {p1, v2, p0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 284
    sget p0, Lcom/autonavi/aps/amapapi/utils/b;->p:I

    invoke-static {p1, v1, p0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 285
    sget p0, Lcom/autonavi/aps/amapapi/utils/b;->o:I

    invoke-static {p1, v0, p0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 296
    const-string p1, "AuthUtil"

    const-string v0, "loadConfigDataUploadException"

    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    .line 335
    :try_start_0
    const-string v0, "11G"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 341
    const-string v0, "able"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 342
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 346
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->x:Z

    if-eqz v0, :cond_0

    .line 347
    const-string v0, "c"

    const/16 v1, 0x12c

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    .line 348
    sput-wide v0, Lcom/autonavi/aps/amapapi/utils/b;->y:J

    .line 351
    :cond_0
    const-string v0, "fa"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 352
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->z:Z

    .line 354
    const-string v0, "ms"

    const-wide v1, 0x3fe3c6a7ef9db22dL    # 0.618

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sput-wide v0, Lcom/autonavi/aps/amapapi/utils/b;->A:D

    .line 356
    const-string p0, "ca"

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->x:Z

    invoke-static {p1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 357
    const-string p0, "ct"

    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/b;->y:J

    invoke-static {p1, p0, v0, v1}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V

    .line 358
    const-string p0, "11G_fa"

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->z:Z

    invoke-static {p1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 359
    const-string p0, "11G_ms"

    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/b;->A:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 369
    const-string p1, "AuthUtil"

    const-string v0, "loadConfigDataCacheAble"

    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 124
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->j:Z

    return v0
.end method

.method public static a(J)Z
    .locals 6

    .line 910
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->x:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 913
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->a()J

    move-result-wide v2

    sub-long/2addr v2, p0

    .line 914
    sget-wide p0, Lcom/autonavi/aps/amapapi/utils/b;->y:J

    const-wide/16 v4, 0x0

    cmp-long v0, p0, v4

    if-ltz v0, :cond_2

    cmp-long p0, v2, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ln$b;)Z
    .locals 2

    .line 388
    :try_start_0
    const-string v0, "pref"

    invoke-static {p0, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 392
    :try_start_1
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/b;->a(Lcom/amap/api/col/3nsl/ln$b;Landroid/content/SharedPreferences$Editor;)V

    .line 393
    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/b;->c(Landroid/content/Context;)V

    .line 399
    iget-object p1, p1, Lcom/amap/api/col/3nsl/ln$b;->f:Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v1, 0x1

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    .line 461
    :try_start_2
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_0
    return v1

    .line 414
    :cond_1
    :try_start_3
    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/b;->a(Landroid/content/Context;Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V

    .line 422
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/b;->a(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V

    .line 430
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/b;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V

    .line 438
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/b;->f(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V

    .line 444
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/b;->h(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V

    .line 446
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/b;->g(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V

    .line 449
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/b;->i(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V

    .line 451
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/b;->b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V

    .line 453
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/b;->c(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_2

    .line 461
    :try_start_4
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_2
    return v1

    :catchall_2
    const/4 v0, 0x0

    :catchall_3
    if-eqz v0, :cond_3

    :try_start_5
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Landroid/content/Context;Lorg/json/JSONArray;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1224
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    if-eqz p0, :cond_1

    move v1, v0

    .line 1225
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1226
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/autonavi/aps/amapapi/utils/k;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    return v0
.end method

.method public static b()I
    .locals 1

    .line 164
    sget v0, Lcom/autonavi/aps/amapapi/utils/b;->l:I

    return v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 8

    .line 667
    const-string v0, ""

    const-string v1, "AuthUtil"

    const-string v2, "pref"

    sget-boolean v3, Lcom/autonavi/aps/amapapi/utils/b;->w:Z

    if-eqz v3, :cond_0

    goto/16 :goto_c

    :cond_0
    const/4 v3, 0x1

    .line 670
    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/b;->w:Z

    .line 675
    :try_start_0
    const-string v3, "exception"

    sget-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->j:Z

    invoke-static {p0, v2, v3, v4}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/b;->j:Z

    .line 677
    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/b;->c(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 679
    const-string v4, "loadLastAbleState p1"

    invoke-static {v3, v1, v4}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x0

    .line 687
    :try_start_1
    const-string v4, "fn"

    sget v5, Lcom/autonavi/aps/amapapi/utils/b;->k:I

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    sput v4, Lcom/autonavi/aps/amapapi/utils/b;->k:I

    .line 689
    const-string v4, "mpn"

    sget v5, Lcom/autonavi/aps/amapapi/utils/b;->l:I

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    sput v4, Lcom/autonavi/aps/amapapi/utils/b;->l:I

    .line 691
    const-string v4, "igu"

    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/b;->m:Z

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->m:Z

    .line 693
    const-string v4, "ms"

    sget v5, Lcom/autonavi/aps/amapapi/utils/b;->n:I

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    sput v4, Lcom/autonavi/aps/amapapi/utils/b;->n:I

    .line 696
    const-string v4, "rot"

    invoke-static {p0, v2, v4, v3}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    sput v4, Lcom/autonavi/aps/amapapi/utils/b;->p:I

    .line 697
    const-string v4, "pms"

    invoke-static {p0, v2, v4, v3}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    sput v4, Lcom/autonavi/aps/amapapi/utils/b;->o:I

    .line 700
    sget v5, Lcom/autonavi/aps/amapapi/utils/b;->k:I

    sget-boolean v6, Lcom/autonavi/aps/amapapi/utils/b;->m:Z

    sget v7, Lcom/autonavi/aps/amapapi/utils/b;->n:I

    invoke-static {v5, v6, v7, v4}, Lcom/amap/api/col/3nsl/pl;->a(IZII)V

    .line 701
    sget-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->m:Z

    sget v5, Lcom/autonavi/aps/amapapi/utils/b;->o:I

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/pn;->a(ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    .line 703
    const-string v5, "loadLastAbleState p2"

    invoke-static {v4, v1, v5}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    :goto_1
    :try_start_2
    const-string v4, "ca"

    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/b;->x:Z

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->x:Z

    .line 711
    const-string v4, "ct"

    sget-wide v5, Lcom/autonavi/aps/amapapi/utils/b;->y:J

    invoke-static {p0, v2, v4, v5, v6}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v4

    sput-wide v4, Lcom/autonavi/aps/amapapi/utils/b;->y:J

    .line 713
    const-string v4, "11G_fa"

    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/b;->z:Z

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->z:Z

    .line 714
    const-string v4, "11G_ms"

    sget-wide v5, Lcom/autonavi/aps/amapapi/utils/b;->A:D

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sput-wide v4, Lcom/autonavi/aps/amapapi/utils/b;->A:D

    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 715
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    sput-wide v4, Lcom/autonavi/aps/amapapi/utils/b;->A:D
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v4

    .line 717
    const-string v5, "loadLastAbleState p3"

    invoke-static {v4, v1, v5}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    :goto_2
    :try_start_3
    const-string v4, "fr"

    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/b;->c:Z

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v4

    .line 728
    const-string v5, "loadLastAbleState p4"

    invoke-static {v4, v1, v5}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    :goto_3
    :try_start_4
    const-string v4, "asw"

    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/b;->H:Z

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->H:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v4

    .line 738
    const-string v5, "loadLastAbleState p5"

    invoke-static {v4, v1, v5}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    :goto_4
    :try_start_5
    const-string v4, "awsi"

    sget-wide v5, Lcom/autonavi/aps/amapapi/utils/b;->I:J

    invoke-static {p0, v2, v4, v5, v6}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v4

    sput-wide v4, Lcom/autonavi/aps/amapapi/utils/b;->I:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v4

    .line 748
    const-string v5, "loadLastAbleState p6"

    invoke-static {v4, v1, v5}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    :goto_5
    :try_start_6
    const-string v4, "15ua"

    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/b;->J:Z

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->J:Z

    .line 757
    const-string v4, "15un"

    sget v5, Lcom/autonavi/aps/amapapi/utils/b;->K:I

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    sput v4, Lcom/autonavi/aps/amapapi/utils/b;->K:I

    .line 758
    const-string v4, "15ust"

    sget-wide v5, Lcom/autonavi/aps/amapapi/utils/b;->P:J

    invoke-static {p0, v2, v4, v5, v6}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v4

    sput-wide v4, Lcom/autonavi/aps/amapapi/utils/b;->P:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v4

    .line 760
    const-string v5, "loadLastAbleState p7"

    invoke-static {v4, v1, v5}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    :goto_6
    :try_start_7
    const-string v4, "ok9"

    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/b;->L:Z

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->L:Z

    .line 768
    const-string v4, "ok10"

    sget v5, Lcom/autonavi/aps/amapapi/utils/b;->M:I

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    sput v4, Lcom/autonavi/aps/amapapi/utils/b;->M:I

    .line 769
    const-string v4, "ok11"

    sget-object v5, Lcom/autonavi/aps/amapapi/utils/b;->O:Ljava/lang/String;

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/autonavi/aps/amapapi/utils/b;->O:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v4

    .line 771
    const-string v5, "loadLastAbleState p8"

    invoke-static {v4, v1, v5}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    :goto_7
    :try_start_8
    const-string v4, "17ya"

    invoke-static {p0, v2, v4, v3}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->d:Z

    .line 778
    const-string v4, "17ym"

    invoke-static {p0, v2, v4, v3}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->e:Z

    .line 779
    const-string v4, "17yi"

    const/4 v5, 0x2

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    const v5, 0x36ee80

    mul-int/2addr v4, v5

    sput v4, Lcom/autonavi/aps/amapapi/utils/b;->g:I

    .line 780
    const-string v4, "17yx"

    const/16 v5, 0x64

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    mul-int/lit16 v4, v4, 0x400

    sput v4, Lcom/autonavi/aps/amapapi/utils/b;->f:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v4

    .line 783
    const-string v5, "loadLastAbleState p9"

    invoke-static {v4, v1, v5}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    :goto_8
    :try_start_9
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v4

    sput-wide v4, Lcom/autonavi/aps/amapapi/utils/b;->b:J

    .line 792
    const-string v4, "13S_at"

    sget-wide v5, Lcom/autonavi/aps/amapapi/utils/b;->a:J

    invoke-static {p0, v2, v4, v5, v6}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v4

    sput-wide v4, Lcom/autonavi/aps/amapapi/utils/b;->a:J

    .line 793
    const-string v4, "13S_nla"

    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/b;->F:Z

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->F:Z

    .line 795
    const-string v4, "13J_able"

    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/b;->B:Z

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->B:Z

    .line 796
    const-string v4, "13J_c"

    sget v5, Lcom/autonavi/aps/amapapi/utils/b;->C:I

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    sput v4, Lcom/autonavi/aps/amapapi/utils/b;->C:I

    .line 797
    const-string v4, "13J_t"

    sget v5, Lcom/autonavi/aps/amapapi/utils/b;->D:I

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    sput v4, Lcom/autonavi/aps/amapapi/utils/b;->D:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v4

    .line 799
    const-string v5, "loadLastAbleState p10"

    invoke-static {v4, v1, v5}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    :goto_9
    invoke-static {p0}, Lcom/amap/api/col/3nsl/ln;->b(Landroid/content/Context;)V

    .line 812
    :try_start_a
    const-string v4, "13S_mlpl"

    const/4 v5, 0x0

    invoke-static {p0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 813
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 814
    invoke-static {v4}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 815
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 816
    invoke-static {p0, v5}, Lcom/autonavi/aps/amapapi/utils/b;->a(Landroid/content/Context;Lorg/json/JSONArray;)Z

    move-result v4

    sput-boolean v4, Lcom/autonavi/aps/amapapi/utils/b;->G:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_a

    :catchall_a
    move-exception v4

    .line 819
    const-string v5, "loadLastAbleState p11"

    invoke-static {v4, v1, v5}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    :cond_1
    :goto_a
    :try_start_b
    const-string v4, "197a"

    invoke-static {p0, v2, v4, v3}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    .line 826
    const-string v5, "197dv"

    invoke-static {p0, v2, v5, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 827
    const-string v6, "197tv"

    invoke-static {p0, v2, v6, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_3

    .line 831
    sget-object v4, Lcom/autonavi/aps/amapapi/utils/c;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 832
    sget-object v4, Lcom/autonavi/aps/amapapi/utils/c;->b:[Ljava/lang/String;

    array-length v5, v4

    :goto_b
    if-ge v3, v5, :cond_3

    aget-object v6, v4, v3

    .line 834
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 835
    sput-object v0, Lcom/autonavi/aps/amapapi/utils/c;->a:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :catchall_b
    move-exception v0

    .line 841
    const-string v3, "loadLastAbleState p12"

    invoke-static {v0, v1, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    :cond_3
    :try_start_c
    const-string v0, "1A6"

    sget-boolean v3, Lcom/autonavi/aps/amapapi/utils/b;->h:Z

    invoke-static {p0, v2, v0, v3}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/autonavi/aps/amapapi/utils/b;->h:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :goto_c
    return-void

    :catchall_c
    move-exception p0

    .line 851
    const-string v0, "loadSdkEnableConfig p13"

    invoke-static {p0, v1, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_0

    .line 482
    :cond_0
    :try_start_0
    const-string v0, "197"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 484
    const-string v0, "able"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 485
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 486
    const-string v1, "197a"

    invoke-static {p1, v1, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 487
    const-string v1, "197tv"

    const-string v2, "197dv"

    const-string v3, ""

    if-eqz v0, :cond_1

    .line 488
    :try_start_1
    const-string/jumbo v0, "sv"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 489
    invoke-static {p1, v2, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    const-string/jumbo v0, "tv"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 491
    invoke-static {p1, v1, p0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 493
    :cond_1
    invoke-static {p1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    invoke-static {p1, v1, v3}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static c()I
    .locals 1

    .line 208
    sget v0, Lcom/autonavi/aps/amapapi/utils/b;->p:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    .line 209
    sput v0, Lcom/autonavi/aps/amapapi/utils/b;->p:I

    .line 211
    :cond_0
    sget v0, Lcom/autonavi/aps/amapapi/utils/b;->p:I

    return v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 949
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/c;->c()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    .line 950
    sget-boolean v1, Lcom/autonavi/aps/amapapi/utils/b;->j:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ly;->a(Z)V

    .line 951
    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/nl;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/nl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static c(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    .line 513
    const-string v0, "1A6"

    if-nez p0, :cond_0

    goto :goto_0

    .line 516
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 518
    const-string v1, "ic"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 519
    invoke-static {p0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result p0

    .line 520
    invoke-static {p1, v0, p0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 521
    sput-boolean p0, Lcom/autonavi/aps/amapapi/utils/b;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static d()J
    .locals 2

    .line 890
    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/b;->y:J

    return-wide v0
.end method

.method private static d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    .line 1009
    :try_start_0
    const-string v0, "13J"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1015
    const-string v0, "able"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 1016
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 1020
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->B:Z

    if-eqz v0, :cond_0

    .line 1021
    const-string v0, "c"

    sget v1, Lcom/autonavi/aps/amapapi/utils/b;->C:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/autonavi/aps/amapapi/utils/b;->C:I

    .line 1022
    const-string/jumbo v0, "t"

    sget v1, Lcom/autonavi/aps/amapapi/utils/b;->D:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/autonavi/aps/amapapi/utils/b;->D:I

    .line 1024
    :cond_0
    const-string p0, "13J_able"

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->B:Z

    invoke-static {p1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 1025
    const-string p0, "13J_c"

    sget v0, Lcom/autonavi/aps/amapapi/utils/b;->C:I

    invoke-static {p1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 1026
    const-string p0, "13J_t"

    sget v0, Lcom/autonavi/aps/amapapi/utils/b;->D:I

    invoke-static {p1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 1033
    const-string p1, "AuthUtil"

    const-string v0, "loadConfigDataGpsGeoAble"

    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static e(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1283
    :cond_0
    :try_start_0
    const-string v0, "re"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 1284
    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/autonavi/aps/amapapi/utils/b;->c:Z

    .line 1285
    const-string v0, "fr"

    invoke-static {p1, v0, p0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1288
    const-string p1, "AuthUtil"

    const-string v0, "checkReLocationAble"

    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e()Z
    .locals 1

    .line 899
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->x:Z

    return v0
.end method

.method private static f(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    .line 1347
    :try_start_0
    const-string v0, "15O"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1349
    const-string v0, "able"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1350
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1352
    const-string v0, "fl"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1353
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 1354
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1360
    :cond_0
    const-string v0, "iv"

    const/16 v1, 0x1e

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long v0, p0

    sput-wide v0, Lcom/autonavi/aps/amapapi/utils/b;->I:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    .line 1363
    sput-wide v0, Lcom/autonavi/aps/amapapi/utils/b;->I:J

    .line 1365
    :goto_0
    const-string p0, "awsi"

    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/b;->I:J

    invoke-static {p1, p0, v0, v1}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static f()Z
    .locals 1

    .line 926
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->z:Z

    return v0
.end method

.method public static g()D
    .locals 2

    .line 934
    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/b;->A:D

    return-wide v0
.end method

.method private static g(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    .line 1441
    :cond_0
    :try_start_0
    const-string v0, "17Y"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1444
    const-string v0, "able"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1445
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->d:Z

    .line 1446
    const-string v2, "17ya"

    invoke-static {p1, v2, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 1447
    const-string v0, "mup"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1448
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->e:Z

    .line 1449
    const-string v1, "17ym"

    invoke-static {p1, v1, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 1450
    const-string v0, "max"

    const/16 v1, 0x14

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    .line 1452
    const-string v1, "17yx"

    invoke-static {p1, v1, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    mul-int/lit16 v0, v0, 0x400

    .line 1453
    sput v0, Lcom/autonavi/aps/amapapi/utils/b;->f:I

    .line 1455
    :cond_1
    const-string v0, "inv"

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_2

    .line 1457
    const-string v0, "17yi"

    invoke-static {p1, v0, p0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    const p1, 0x36ee80

    mul-int/2addr p0, p1

    .line 1458
    sput p0, Lcom/autonavi/aps/amapapi/utils/b;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method private static h(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 5

    .line 1475
    :try_start_0
    const-string v0, "15U"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1477
    const-string v0, "able"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 1478
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 1479
    const-string/jumbo v1, "yn"

    sget v2, Lcom/autonavi/aps/amapapi/utils/b;->K:I

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 1480
    const-string/jumbo v2, "sysTime"

    sget-wide v3, Lcom/autonavi/aps/amapapi/utils/b;->P:J

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    sput-wide v2, Lcom/autonavi/aps/amapapi/utils/b;->P:J

    .line 1481
    const-string p0, "15ua"

    invoke-static {p1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 1482
    const-string p0, "15un"

    invoke-static {p1, p0, v1}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 1483
    const-string p0, "15ust"

    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/b;->P:J

    invoke-static {p1, p0, v0, v1}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static h()Z
    .locals 1

    .line 976
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->B:Z

    return v0
.end method

.method public static i()I
    .locals 1

    .line 984
    sget v0, Lcom/autonavi/aps/amapapi/utils/b;->C:I

    return v0
.end method

.method private static i(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_0

    .line 1503
    :cond_0
    :try_start_0
    const-string v0, "17J"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1505
    const-string v0, "able"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1506
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 1507
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->L:Z

    .line 1508
    const-string v2, "ok9"

    invoke-static {p1, v2, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    if-eqz v0, :cond_1

    .line 1511
    const-string v0, "auth"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1512
    const-string v2, "ht"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1513
    sput-object v2, Lcom/autonavi/aps/amapapi/utils/b;->O:Ljava/lang/String;

    .line 1514
    const-string v3, "ok11"

    invoke-static {p1, v3, v2}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 1516
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    .line 1517
    const-string v0, "nr"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1518
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->N:Z

    .line 1519
    const-string/jumbo v0, "tm"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1520
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1521
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_1

    const/16 v0, 0x14

    if-ge p0, v0, :cond_1

    .line 1523
    sput p0, Lcom/autonavi/aps/amapapi/utils/b;->M:I

    .line 1524
    const-string v0, "ok10"

    invoke-static {p1, v0, p0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static j()I
    .locals 1

    .line 998
    sget v0, Lcom/autonavi/aps/amapapi/utils/b;->D:I

    return v0
.end method

.method public static k()Z
    .locals 1

    .line 1084
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->F:Z

    return v0
.end method

.method public static l()Z
    .locals 1

    .line 1099
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->G:Z

    return v0
.end method

.method public static m()Z
    .locals 1

    .line 1268
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->c:Z

    return v0
.end method

.method public static n()Z
    .locals 1

    .line 1304
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->H:Z

    return v0
.end method

.method public static o()J
    .locals 2

    .line 1337
    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/b;->I:J

    return-wide v0
.end method

.method public static p()Z
    .locals 1

    .line 1405
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->N:Z

    return v0
.end method

.method public static q()Z
    .locals 1

    .line 1410
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->L:Z

    return v0
.end method

.method public static r()Ljava/lang/String;
    .locals 1

    .line 1418
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/b;->O:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static s()Z
    .locals 1

    .line 1544
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/b;->J:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/autonavi/aps/amapapi/utils/b;->K:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static t()I
    .locals 1

    .line 1553
    sget v0, Lcom/autonavi/aps/amapapi/utils/b;->K:I

    return v0
.end method

.method public static u()J
    .locals 2

    .line 1562
    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/b;->P:J

    return-wide v0
.end method
