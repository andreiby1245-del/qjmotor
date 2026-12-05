.class final Lcom/amap/api/col/3nsl/pn$a;
.super Lcom/amap/api/col/3nsl/qg;
.source "StatisticsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/pn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static a:I = 0x1

.field static b:I = 0x2

.field static c:I = 0x3


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lcom/amap/api/col/3nsl/pm;

.field private f:I

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/pm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 110
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    .line 111
    iput-object p1, p0, Lcom/amap/api/col/3nsl/pn$a;->d:Landroid/content/Context;

    .line 112
    iput p2, p0, Lcom/amap/api/col/3nsl/pn$a;->f:I

    return-void
.end method

.method constructor <init>(Landroid/content/Context;ILcom/amap/api/col/3nsl/pm;)V
    .locals 0

    .line 121
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/pn$a;-><init>(Landroid/content/Context;I)V

    .line 122
    iput-object p3, p0, Lcom/amap/api/col/3nsl/pn$a;->e:Lcom/amap/api/col/3nsl/pm;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/pm;",
            ">;)V"
        }
    .end annotation

    .line 116
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/pn$a;-><init>(Landroid/content/Context;I)V

    .line 117
    iput-object p3, p0, Lcom/amap/api/col/3nsl/pn$a;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 14

    .line 210
    iget v0, p0, Lcom/amap/api/col/3nsl/pn$a;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 1127
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pn$a;->d:Landroid/content/Context;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/amap/api/col/3nsl/pn$a;->e:Lcom/amap/api/col/3nsl/pm;

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 1130
    :cond_0
    const-class v1, Lcom/amap/api/col/3nsl/pn;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1131
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pn$a;->d:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/amap/api/col/3nsl/pn$a;->e:Lcom/amap/api/col/3nsl/pm;

    if-nez v2, :cond_1

    goto :goto_0

    .line 1134
    :cond_1
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/pm;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/pn;->a(Landroid/content/Context;[B)V

    .line 1135
    monitor-exit v1

    return-void

    .line 1132
    :cond_2
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    .line 1135
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 1137
    const-string/jumbo v1, "stm"

    const-string v2, "as"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    .line 1143
    :try_start_3
    const-class v1, Lcom/amap/api/col/3nsl/pn;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 1144
    :try_start_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pn$a;->h:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/amap/api/col/3nsl/pn$a;->d:Landroid/content/Context;

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    .line 1148
    new-array v2, v0, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    const/4 v3, 0x0

    .line 1150
    :try_start_5
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1151
    :try_start_6
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pn$a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3nsl/pm;

    if-eqz v3, :cond_5

    .line 1153
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/pm;->a()[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_1

    .line 1156
    :cond_6
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1162
    :try_start_7
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    .line 1164
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catchall_4
    move-exception v0

    .line 1158
    :goto_2
    :try_start_9
    const-string/jumbo v4, "stm"

    const-string v5, "aStB"

    invoke-static {v0, v4, v5}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v3, :cond_7

    .line 1162
    :try_start_a
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1169
    :cond_7
    :goto_3
    :try_start_b
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pn$a;->d:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/pn;->a(Landroid/content/Context;[B)V

    .line 1170
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto/16 :goto_6

    :catchall_5
    move-exception v0

    move-object v2, v0

    if-eqz v3, :cond_8

    .line 1162
    :try_start_c
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception v0

    .line 1164
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1168
    :cond_8
    :goto_4
    throw v2

    .line 1145
    :cond_9
    :goto_5
    monitor-exit v1

    return-void

    :catchall_7
    move-exception v0

    .line 1170
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v0

    .line 1172
    const-string/jumbo v1, "stm"

    const-string v2, "apb"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    .line 1178
    :try_start_f
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pn$a;->d:Landroid/content/Context;

    if-nez v0, :cond_b

    goto/16 :goto_6

    .line 1181
    :cond_b
    invoke-static {}, Lcom/amap/api/col/3nsl/pn;->a()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/po;->a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3nsl/ph;

    move-result-object v2

    .line 1182
    iget-object v1, p0, Lcom/amap/api/col/3nsl/pn$a;->d:Landroid/content/Context;

    sget-object v3, Lcom/amap/api/col/3nsl/nj;->h:Ljava/lang/String;

    const-string v6, "2"

    const/16 v4, 0x3e8

    const v5, 0x4b000

    invoke-static/range {v1 .. v6}, Lcom/amap/api/col/3nsl/po;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ph;Ljava/lang/String;IILjava/lang/String;)V

    .line 1184
    iget-object v0, v2, Lcom/amap/api/col/3nsl/ph;->g:Lcom/amap/api/col/3nsl/pv;

    if-nez v0, :cond_c

    .line 1185
    new-instance v0, Lcom/amap/api/col/3nsl/pp;

    new-instance v1, Lcom/amap/api/col/3nsl/pt;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/pn$a;->d:Landroid/content/Context;

    new-instance v4, Lcom/amap/api/col/3nsl/pq;

    new-instance v5, Lcom/amap/api/col/3nsl/pu;

    new-instance v6, Lcom/amap/api/col/3nsl/pw;

    invoke-direct {v6}, Lcom/amap/api/col/3nsl/pw;-><init>()V

    invoke-direct {v5, v6}, Lcom/amap/api/col/3nsl/pu;-><init>(Lcom/amap/api/col/3nsl/pv;)V

    invoke-direct {v4, v5}, Lcom/amap/api/col/3nsl/pq;-><init>(Lcom/amap/api/col/3nsl/pv;)V

    invoke-direct {v1, v3, v4}, Lcom/amap/api/col/3nsl/pt;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/pv;)V

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/pp;-><init>(Lcom/amap/api/col/3nsl/pv;)V

    iput-object v0, v2, Lcom/amap/api/col/3nsl/ph;->g:Lcom/amap/api/col/3nsl/pv;

    :cond_c
    const v0, 0x36ee80

    .line 1188
    iput v0, v2, Lcom/amap/api/col/3nsl/ph;->h:I

    .line 1189
    iget-object v0, v2, Lcom/amap/api/col/3nsl/ph;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1190
    const-string v0, "cKey"

    iput-object v0, v2, Lcom/amap/api/col/3nsl/ph;->i:Ljava/lang/String;

    .line 1192
    :cond_d
    iget-object v0, v2, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    if-nez v0, :cond_e

    .line 1194
    new-instance v0, Lcom/amap/api/col/3nsl/qa;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/pn$a;->d:Landroid/content/Context;

    iget v3, v2, Lcom/amap/api/col/3nsl/ph;->h:I

    iget-object v4, v2, Lcom/amap/api/col/3nsl/ph;->i:Ljava/lang/String;

    new-instance v5, Lcom/amap/api/col/3nsl/px;

    iget-object v6, v2, Lcom/amap/api/col/3nsl/ph;->a:Ljava/lang/String;

    new-instance v7, Lcom/amap/api/col/3nsl/py;

    iget-object v8, p0, Lcom/amap/api/col/3nsl/pn$a;->d:Landroid/content/Context;

    sget-boolean v9, Lcom/amap/api/col/3nsl/pn;->a:Z

    .line 1196
    invoke-static {}, Lcom/amap/api/col/3nsl/pn;->b()I

    move-result v10

    mul-int/lit16 v10, v10, 0x400

    sget v11, Lcom/amap/api/col/3nsl/pn;->b:I

    mul-int/lit16 v11, v11, 0x400

    const-string/jumbo v12, "staticUpdate"

    invoke-static {}, Lcom/amap/api/col/3nsl/pn;->c()I

    move-result v13

    mul-int/lit16 v13, v13, 0x400

    invoke-direct/range {v7 .. v13}, Lcom/amap/api/col/3nsl/py;-><init>(Landroid/content/Context;ZIILjava/lang/String;I)V

    invoke-direct {v5, v6, v7}, Lcom/amap/api/col/3nsl/px;-><init>(Ljava/lang/String;Lcom/amap/api/col/3nsl/qb;)V

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/amap/api/col/3nsl/qa;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/amap/api/col/3nsl/qb;)V

    iput-object v0, v2, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    .line 1201
    :cond_e
    invoke-static {v2}, Lcom/amap/api/col/3nsl/pi;->a(Lcom/amap/api/col/3nsl/ph;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    return-void

    :catchall_9
    move-exception v0

    .line 1204
    const-string/jumbo v1, "stm"

    const-string/jumbo v2, "usd"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    return-void
.end method
