.class public final Lcom/getui/gs/b/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/getui/gs/b/e$a;
    }
.end annotation


# instance fields
.field public a:Lcom/getui/gs/b/b;

.field public b:Lcom/getui/gs/b/c;

.field public c:Lcom/getui/gs/b/f;

.field public d:Lcom/getui/gs/b/a;


# direct methods
.method private constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/getui/gtc/base/GtcProvider;->context()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/getui/gs/b/d;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Lcom/getui/gs/b/b;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lcom/getui/gs/b/c;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-class v3, Lcom/getui/gs/b/f;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-class v3, Lcom/getui/gs/b/a;

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/getui/gtc/base/db/DbManager;->init(Landroid/content/Context;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v0, Lcom/getui/gs/b/d;

    const-class v1, Lcom/getui/gs/b/b;

    invoke-static {v0, v1}, Lcom/getui/gtc/base/db/DbManager;->getTable(Ljava/lang/Class;Ljava/lang/Class;)Lcom/getui/gtc/base/db/AbstractTable;

    move-result-object v0

    check-cast v0, Lcom/getui/gs/b/b;

    iput-object v0, p0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const-class v0, Lcom/getui/gs/b/d;

    const-class v1, Lcom/getui/gs/b/c;

    invoke-static {v0, v1}, Lcom/getui/gtc/base/db/DbManager;->getTable(Ljava/lang/Class;Ljava/lang/Class;)Lcom/getui/gtc/base/db/AbstractTable;

    move-result-object v0

    check-cast v0, Lcom/getui/gs/b/c;

    iput-object v0, p0, Lcom/getui/gs/b/e;->b:Lcom/getui/gs/b/c;

    const-class v0, Lcom/getui/gs/b/d;

    const-class v1, Lcom/getui/gs/b/f;

    invoke-static {v0, v1}, Lcom/getui/gtc/base/db/DbManager;->getTable(Ljava/lang/Class;Ljava/lang/Class;)Lcom/getui/gtc/base/db/AbstractTable;

    move-result-object v0

    check-cast v0, Lcom/getui/gs/b/f;

    iput-object v0, p0, Lcom/getui/gs/b/e;->c:Lcom/getui/gs/b/f;

    const-class v0, Lcom/getui/gs/b/d;

    const-class v1, Lcom/getui/gs/b/a;

    invoke-static {v0, v1}, Lcom/getui/gtc/base/db/DbManager;->getTable(Ljava/lang/Class;Ljava/lang/Class;)Lcom/getui/gtc/base/db/AbstractTable;

    move-result-object v0

    check-cast v0, Lcom/getui/gs/b/a;

    iput-object v0, p0, Lcom/getui/gs/b/e;->d:Lcom/getui/gs/b/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v1

    iget-object v1, v1, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v1, v0}, Lcom/getui/gtc/base/log/Logger;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcom/getui/gs/b/e;-><init>()V

    return-void
.end method
