.class final Lcom/amap/api/col/3nsl/oj$a;
.super Landroid/os/Handler;
.source "LicenseCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/oj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/oj;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/oj;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/amap/api/col/3nsl/oj$a;->a:Lcom/amap/api/col/3nsl/oj;

    .line 180
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 185
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    .line 186
    iget v1, p1, Landroid/os/Message;->what:I

    const-string v2, "d"

    const-string v3, "l"

    if-nez v1, :cond_1

    .line 187
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 188
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 189
    const-string/jumbo v2, "t"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 190
    iget-object v2, p0, Lcom/amap/api/col/3nsl/oj$a;->a:Lcom/amap/api/col/3nsl/oj;

    .line 1076
    sget-object v3, Lcom/amap/apis/utils/core/license/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1077
    invoke-static {}, Lcom/amap/api/col/3nsl/pg;->a()Lcom/amap/api/col/3nsl/pg;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/amap/api/col/3nsl/pg;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 1080
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v3

    new-instance v4, Lcom/amap/api/col/3nsl/oj$1;

    invoke-direct {v4, v2, p1, v1, v0}, Lcom/amap/api/col/3nsl/oj$1;-><init>(Lcom/amap/api/col/3nsl/oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    return-void

    .line 191
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    .line 192
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 193
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 194
    iget-object v1, p0, Lcom/amap/api/col/3nsl/oj$a;->a:Lcom/amap/api/col/3nsl/oj;

    .line 2133
    sget-object v2, Lcom/amap/apis/utils/core/license/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2134
    invoke-static {}, Lcom/amap/api/col/3nsl/pg;->a()Lcom/amap/api/col/3nsl/pg;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/amap/api/col/3nsl/pg;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 2137
    :cond_2
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v2

    new-instance v3, Lcom/amap/api/col/3nsl/oj$2;

    invoke-direct {v3, v1, p1, v0}, Lcom/amap/api/col/3nsl/oj$2;-><init>(Lcom/amap/api/col/3nsl/oj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    :cond_3
    return-void
.end method
