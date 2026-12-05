.class final Lcom/amap/api/col/3nsl/pl$a;
.super Lcom/amap/api/col/3nsl/qg;
.source "OfflineLocManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private c:Lcom/amap/api/col/3nsl/pk;


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 113
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    .line 114
    iput-object p1, p0, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    .line 115
    iput p2, p0, Lcom/amap/api/col/3nsl/pl$a;->a:I

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/pk;)V
    .locals 1

    const/4 v0, 0x1

    .line 119
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/pl$a;-><init>(Landroid/content/Context;I)V

    .line 120
    iput-object p2, p0, Lcom/amap/api/col/3nsl/pl$a;->c:Lcom/amap/api/col/3nsl/pk;

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 25

    move-object/from16 v1, p0

    .line 182
    iget v0, v1, Lcom/amap/api/col/3nsl/pl$a;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 1126
    :try_start_0
    const-class v2, Lcom/amap/api/col/3nsl/pl;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1128
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    .line 1130
    invoke-static {}, Lcom/amap/api/col/3nsl/pl;->a()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3nsl/po;->a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3nsl/ph;

    move-result-object v5

    .line 1131
    iget-object v4, v1, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    sget-object v6, Lcom/amap/api/col/3nsl/nj;->i:Ljava/lang/String;

    sget v7, Lcom/amap/api/col/3nsl/pl;->a:I

    const-string v9, "6"

    const/high16 v8, 0x200000

    invoke-static/range {v4 .. v9}, Lcom/amap/api/col/3nsl/po;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ph;Ljava/lang/String;IILjava/lang/String;)V

    .line 1132
    iget-object v3, v5, Lcom/amap/api/col/3nsl/ph;->e:Lcom/amap/api/col/3nsl/oc;

    if-nez v3, :cond_0

    .line 1133
    new-instance v3, Lcom/amap/api/col/3nsl/ob;

    new-instance v4, Lcom/amap/api/col/3nsl/od;

    new-instance v6, Lcom/amap/api/col/3nsl/oe;

    new-instance v7, Lcom/amap/api/col/3nsl/od;

    invoke-direct {v7}, Lcom/amap/api/col/3nsl/od;-><init>()V

    invoke-direct {v6, v7}, Lcom/amap/api/col/3nsl/oe;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    invoke-direct {v4, v6}, Lcom/amap/api/col/3nsl/od;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    invoke-direct {v3, v4}, Lcom/amap/api/col/3nsl/ob;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    iput-object v3, v5, Lcom/amap/api/col/3nsl/ph;->e:Lcom/amap/api/col/3nsl/oc;

    .line 1136
    :cond_0
    iget-object v3, v1, Lcom/amap/api/col/3nsl/pl$a;->c:Lcom/amap/api/col/3nsl/pk;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/pk;->a()[B

    move-result-object v3

    invoke-static {v0, v3, v5}, Lcom/amap/api/col/3nsl/pi;->a(Ljava/lang/String;[BLcom/amap/api/col/3nsl/ph;)V

    .line 1137
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 1139
    const-string v2, "ofm"

    const-string v3, "aple"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    .line 1146
    :try_start_3
    invoke-static {}, Lcom/amap/api/col/3nsl/pl;->a()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/po;->a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3nsl/ph;

    move-result-object v3

    .line 1147
    iget-object v2, v1, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    sget-object v4, Lcom/amap/api/col/3nsl/nj;->i:Ljava/lang/String;

    sget v5, Lcom/amap/api/col/3nsl/pl;->a:I

    const-string v7, "6"

    const/high16 v6, 0x200000

    invoke-static/range {v2 .. v7}, Lcom/amap/api/col/3nsl/po;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ph;Ljava/lang/String;IILjava/lang/String;)V

    const v0, 0xdbba00

    .line 1148
    iput v0, v3, Lcom/amap/api/col/3nsl/ph;->h:I

    .line 1149
    iget-object v0, v3, Lcom/amap/api/col/3nsl/ph;->g:Lcom/amap/api/col/3nsl/pv;

    if-nez v0, :cond_2

    .line 1150
    new-instance v7, Lcom/amap/api/col/3nsl/ob;

    new-instance v0, Lcom/amap/api/col/3nsl/od;

    new-instance v2, Lcom/amap/api/col/3nsl/oe;

    invoke-direct {v2}, Lcom/amap/api/col/3nsl/oe;-><init>()V

    invoke-direct {v0, v2}, Lcom/amap/api/col/3nsl/od;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    invoke-direct {v7, v0}, Lcom/amap/api/col/3nsl/ob;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    .line 1152
    new-instance v0, Lcom/amap/api/col/3nsl/ps;

    new-instance v4, Lcom/amap/api/col/3nsl/pr;

    iget-object v5, v1, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    new-instance v6, Lcom/amap/api/col/3nsl/pw;

    invoke-direct {v6}, Lcom/amap/api/col/3nsl/pw;-><init>()V

    new-instance v8, Ljava/lang/String;

    .line 1154
    invoke-static {}, Lcom/amap/api/col/3nsl/mw;->a()[B

    move-result-object v2

    invoke-direct {v8, v2}, Ljava/lang/String;-><init>([B)V

    iget-object v2, v1, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    .line 1155
    invoke-static {v2}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->k()Ljava/lang/String;

    move-result-object v10

    .line 1156
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->h()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    .line 1157
    invoke-static {v2}, Lcom/amap/api/col/3nsl/lq;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->a()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v15, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1159
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->n()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v1, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lm;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    sget-object v18, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v2, v1, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    .line 1160
    invoke-static {v2}, Lcom/amap/api/col/3nsl/lm;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v1, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    .line 1161
    invoke-static {v2}, Lcom/amap/api/col/3nsl/lm;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lq;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    .line 1162
    invoke-static {v2}, Lcom/amap/api/col/3nsl/lq;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v22

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v1, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    .line 1163
    invoke-static {v2}, Lcom/amap/api/col/3nsl/me;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/me;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/me;->a()Ljava/lang/String;

    move-result-object v24

    filled-new-array/range {v9 .. v24}, [Ljava/lang/Object;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/amap/api/col/3nsl/pr;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/pv;Lcom/amap/api/col/3nsl/oc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v4}, Lcom/amap/api/col/3nsl/ps;-><init>(Lcom/amap/api/col/3nsl/pv;)V

    iput-object v0, v3, Lcom/amap/api/col/3nsl/ph;->g:Lcom/amap/api/col/3nsl/pv;

    .line 1165
    :cond_2
    iget-object v0, v3, Lcom/amap/api/col/3nsl/ph;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1166
    const-string v0, "fKey"

    iput-object v0, v3, Lcom/amap/api/col/3nsl/ph;->i:Ljava/lang/String;

    .line 1169
    :cond_3
    new-instance v0, Lcom/amap/api/col/3nsl/qa;

    iget-object v2, v1, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    iget v4, v3, Lcom/amap/api/col/3nsl/ph;->h:I

    iget-object v5, v3, Lcom/amap/api/col/3nsl/ph;->i:Ljava/lang/String;

    new-instance v6, Lcom/amap/api/col/3nsl/py;

    iget-object v7, v1, Lcom/amap/api/col/3nsl/pl$a;->b:Landroid/content/Context;

    sget-boolean v8, Lcom/amap/api/col/3nsl/pl;->b:Z

    .line 1171
    invoke-static {}, Lcom/amap/api/col/3nsl/pl;->b()I

    move-result v9

    mul-int/lit16 v9, v9, 0x400

    sget v10, Lcom/amap/api/col/3nsl/pl;->c:I

    mul-int/lit16 v10, v10, 0x400

    const-string v11, "offLocKey"

    sget v12, Lcom/amap/api/col/3nsl/pl;->d:I

    mul-int/lit16 v12, v12, 0x400

    invoke-direct/range {v6 .. v12}, Lcom/amap/api/col/3nsl/py;-><init>(Landroid/content/Context;ZIILjava/lang/String;I)V

    invoke-direct {v0, v2, v4, v5, v6}, Lcom/amap/api/col/3nsl/qa;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/amap/api/col/3nsl/qb;)V

    iput-object v0, v3, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    .line 1174
    invoke-static {v3}, Lcom/amap/api/col/3nsl/pi;->a(Lcom/amap/api/col/3nsl/ph;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    .line 1176
    const-string v2, "ofm"

    const-string/jumbo v3, "uold"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
