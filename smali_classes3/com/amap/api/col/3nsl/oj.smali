.class public final Lcom/amap/api/col/3nsl/oj;
.super Ljava/lang/Object;
.source "LicenseCore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/oj$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/amap/api/col/3nsl/oj$a;

.field private c:Lcom/amap/apis/utils/core/license/LicenseListener;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/oj;->a:Landroid/content/Context;

    .line 44
    new-instance p1, Lcom/amap/api/col/3nsl/oj$a;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/oj$a;-><init>(Lcom/amap/api/col/3nsl/oj;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/oj;->b:Lcom/amap/api/col/3nsl/oj$a;

    .line 46
    sget-object p1, Lcom/amap/apis/utils/core/license/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 47
    invoke-static {}, Lcom/amap/api/col/3nsl/pg;->a()Lcom/amap/api/col/3nsl/pg;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/pg;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/oj;)Landroid/content/Context;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/amap/api/col/3nsl/oj;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/oj;)Lcom/amap/apis/utils/core/license/LicenseListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/amap/api/col/3nsl/oj;->c:Lcom/amap/apis/utils/core/license/LicenseListener;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/amap/api/col/3nsl/oj;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amap/apis/utils/core/license/LicenseListener;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_2

    .line 52
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    iput-object p4, p0, Lcom/amap/api/col/3nsl/oj;->c:Lcom/amap/apis/utils/core/license/LicenseListener;

    .line 58
    iput-object p1, p0, Lcom/amap/api/col/3nsl/oj;->d:Ljava/lang/String;

    .line 59
    iput-object p2, p0, Lcom/amap/api/col/3nsl/oj;->e:Ljava/lang/String;

    .line 60
    iput-object p3, p0, Lcom/amap/api/col/3nsl/oj;->f:Ljava/lang/String;

    .line 62
    iget-object p4, p0, Lcom/amap/api/col/3nsl/oj;->b:Lcom/amap/api/col/3nsl/oj$a;

    if-eqz p4, :cond_1

    const/4 v0, 0x0

    .line 63
    invoke-virtual {p4, v0}, Lcom/amap/api/col/3nsl/oj$a;->removeMessages(I)V

    .line 64
    iget-object p4, p0, Lcom/amap/api/col/3nsl/oj;->b:Lcom/amap/api/col/3nsl/oj$a;

    invoke-virtual {p4}, Lcom/amap/api/col/3nsl/oj$a;->obtainMessage()Landroid/os/Message;

    move-result-object p4

    .line 65
    iput v0, p4, Landroid/os/Message;->what:I

    .line 66
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67
    const-string v1, "l"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const-string p1, "d"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string/jumbo p1, "t"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p4, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 71
    iget-object p1, p0, Lcom/amap/api/col/3nsl/oj;->b:Lcom/amap/api/col/3nsl/oj$a;

    invoke-virtual {p1, p4}, Lcom/amap/api/col/3nsl/oj$a;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 53
    :try_start_1
    invoke-static {p1}, Lcom/amap/api/col/3nsl/oo;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Lcom/amap/apis/utils/core/license/LicenseListener;->onLicenseAuthResult(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/amap/api/col/3nsl/oj;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/amap/api/col/3nsl/oj;->f:Ljava/lang/String;

    return-object v0
.end method
