.class public final Lcom/amap/api/col/3nsl/e$a;
.super Landroid/os/Handler;
.source "ApsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/e;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/e;Landroid/os/Looper;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    .line 209
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 217
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 218
    :try_start_1
    iget-object v3, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    .line 219
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 220
    const-string v4, "c"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 221
    iget-object v5, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-virtual {v5, v4}, Lcom/amap/api/col/3nsl/e;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 222
    iget v4, p1, Landroid/os/Message;->what:I

    if-ne v4, v0, :cond_5

    const/16 v4, 0x836

    .line 226
    invoke-static {v1, v4}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;I)V

    .line 227
    const-string v1, "invalid handlder scode!!!#1002"

    invoke-static {v1}, Lcom/amap/api/col/3nsl/e;->b(Ljava/lang/String;)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v1

    .line 228
    new-instance v4, Lcom/autonavi/aps/amapapi/a;

    invoke-direct {v4}, Lcom/autonavi/aps/amapapi/a;-><init>()V

    .line 229
    const-string v5, "#1002"

    invoke-virtual {v4, v5}, Lcom/autonavi/aps/amapapi/a;->f(Ljava/lang/String;)V

    .line 230
    const-string v5, "conitue"

    invoke-virtual {v4, v5}, Lcom/autonavi/aps/amapapi/a;->e(Ljava/lang/String;)V

    .line 231
    iget-object v5, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/model/a;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v1, v6, v4}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/col/3nsl/e;Landroid/os/Messenger;Lcom/amap/api/location/AMapLocation;Ljava/lang/String;Lcom/autonavi/aps/amapapi/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v3

    move-object v7, v3

    move-object v3, v1

    move-object v1, v7

    goto :goto_0

    :catchall_2
    move-exception v2

    move-object v3, v1

    move-object v1, v2

    move-object v2, v3

    .line 237
    :goto_0
    :try_start_3
    const-string v4, "ApsServiceCore"

    const-string v5, "ActionHandler handlerMessage"

    invoke-static {v1, v4, v5}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    const-string v4, "objHash"

    const-string v5, "FINE_LOC"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 284
    :pswitch_0
    :try_start_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/col/3nsl/e;Landroid/os/Bundle;)V

    .line 285
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-virtual {v0, v3, v2}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;Landroid/os/Bundle;)V

    goto/16 :goto_1

    .line 276
    :pswitch_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/col/3nsl/e;Landroid/os/Bundle;)V

    .line 277
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    const/16 v1, 0xc

    invoke-virtual {v0, v3, v2, v5, v1}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;Landroid/os/Bundle;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_2
    if-eqz v2, :cond_4

    .line 298
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 299
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 300
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/e;->b(Lcom/amap/api/col/3nsl/e;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/e;->c()V

    goto/16 :goto_1

    :pswitch_3
    if-eqz v2, :cond_4

    .line 291
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 292
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 293
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/e;->b(Lcom/amap/api/col/3nsl/e;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/e;->c()V

    goto/16 :goto_1

    .line 280
    :pswitch_4
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/col/3nsl/e;Landroid/os/Bundle;)V

    .line 281
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    const-string v4, "COARSE_LOC"

    invoke-virtual {v1, v3, v2, v4, v0}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;Landroid/os/Bundle;Ljava/lang/String;I)V

    goto/16 :goto_1

    .line 318
    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    .line 319
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/e;->c(Lcom/amap/api/col/3nsl/e;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/e;->c(Lcom/amap/api/col/3nsl/e;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 320
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/e;->c(Lcom/amap/api/col/3nsl/e;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 322
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/e;->c(Lcom/amap/api/col/3nsl/e;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/e;->c(Lcom/amap/api/col/3nsl/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    .line 323
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/b;->h()V

    goto :goto_1

    .line 308
    :pswitch_6
    iget-object v1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    if-eqz v1, :cond_4

    .line 309
    iget-object v2, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/e;->c(Lcom/amap/api/col/3nsl/e;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/e;->c(Lcom/amap/api/col/3nsl/e;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 310
    iget-object v2, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/e;->c(Lcom/amap/api/col/3nsl/e;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/e;->c(Lcom/amap/api/col/3nsl/e;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_4

    .line 312
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/e;->d(Lcom/amap/api/col/3nsl/e;)V

    goto :goto_1

    .line 305
    :pswitch_7
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v0, v3}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/col/3nsl/e;Landroid/os/Messenger;)V

    goto :goto_1

    .line 288
    :pswitch_8
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/e;->d()V

    goto :goto_1

    .line 272
    :pswitch_9
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/col/3nsl/e;Landroid/os/Bundle;)V

    .line 273
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-virtual {v1, v3, v2, v5, v0}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;Landroid/os/Bundle;Ljava/lang/String;I)V

    goto :goto_1

    .line 268
    :pswitch_a
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/col/3nsl/e;Landroid/os/Bundle;)V

    .line 269
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/col/3nsl/e;)V

    goto :goto_1

    .line 246
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/col/3nsl/e;Landroid/os/Bundle;)V

    .line 247
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/e;->b(Lcom/amap/api/col/3nsl/e;Landroid/os/Messenger;Landroid/os/Bundle;)V

    goto :goto_1

    .line 242
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/col/3nsl/e;Landroid/os/Bundle;)V

    .line 243
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e$a;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/col/3nsl/e;Landroid/os/Messenger;Landroid/os/Bundle;)V

    .line 330
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_5
    return-void

    :catchall_3
    move-exception p1

    .line 332
    const-string v0, "actionHandler"

    const-string v1, "handleMessage"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
