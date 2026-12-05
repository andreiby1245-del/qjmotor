.class final Lcom/vivo/push/d/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/vivo/push/IPushActionListener;

.field final synthetic c:J

.field final synthetic d:Lcom/vivo/push/d/b;


# direct methods
.method constructor <init>(Lcom/vivo/push/d/b;Landroid/app/Activity;Lcom/vivo/push/IPushActionListener;J)V
    .locals 0

    iput-object p1, p0, Lcom/vivo/push/d/e;->d:Lcom/vivo/push/d/b;

    iput-object p2, p0, Lcom/vivo/push/d/e;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vivo/push/d/e;->b:Lcom/vivo/push/IPushActionListener;

    iput-wide p4, p0, Lcom/vivo/push/d/e;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/vivo/push/d/e;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vivo/push/d/b;->a(Landroid/app/Activity;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vivo/push/d/e;->b:Lcom/vivo/push/IPushActionListener;

    invoke-interface {v1, v0}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vivo/push/d/e;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vivo/push/util/w;->a(Landroid/app/Activity;)Z

    move-result v0

    new-instance v1, Lcom/vivo/push/d/a;

    new-instance v2, Lcom/vivo/push/d/g;

    iget-wide v3, p0, Lcom/vivo/push/d/e;->c:J

    invoke-static {}, Lcom/vivo/push/util/v;->a()I

    move-result v5

    invoke-direct {v2, v3, v4, v5, v0}, Lcom/vivo/push/d/g;-><init>(JIZ)V

    invoke-direct {v1, v2}, Lcom/vivo/push/d/a;-><init>(Lcom/vivo/push/d/g;)V

    new-instance v0, Lcom/vivo/push/d/f;

    invoke-direct {v0, p0}, Lcom/vivo/push/d/f;-><init>(Lcom/vivo/push/d/e;)V

    new-instance v2, Lcom/vivo/push/restructure/request/b;

    const-wide/16 v3, 0xbb8

    invoke-direct {v2, v1, v0, v3, v4}, Lcom/vivo/push/restructure/request/b;-><init>(Lcom/vivo/push/restructure/request/a;Lcom/vivo/push/restructure/request/c;J)V

    invoke-static {}, Lcom/vivo/push/restructure/request/d;->a()Lcom/vivo/push/restructure/request/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vivo/push/restructure/request/d;->a(Lcom/vivo/push/restructure/request/b;)V

    return-void
.end method
