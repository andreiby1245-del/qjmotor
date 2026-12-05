.class final Lcom/vivo/push/d/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/vivo/push/IPushActionListener;

.field final synthetic c:Lcom/vivo/push/d/b;


# direct methods
.method constructor <init>(Lcom/vivo/push/d/b;Landroid/app/Activity;Lcom/vivo/push/IPushActionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vivo/push/d/c;->c:Lcom/vivo/push/d/b;

    iput-object p2, p0, Lcom/vivo/push/d/c;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vivo/push/d/c;->b:Lcom/vivo/push/IPushActionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vivo/push/d/c;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vivo/push/d/b;->a(Landroid/app/Activity;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vivo/push/d/c;->b:Lcom/vivo/push/IPushActionListener;

    invoke-interface {v1, v0}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vivo/push/d/c;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vivo/push/util/w;->a(Landroid/app/Activity;)Z

    move-result v0

    new-instance v1, Lcom/vivo/push/d/a;

    new-instance v2, Lcom/vivo/push/d/g;

    invoke-static {}, Lcom/vivo/push/util/v;->a()I

    move-result v3

    invoke-direct {v2, v3, v0}, Lcom/vivo/push/d/g;-><init>(IZ)V

    invoke-direct {v1, v2}, Lcom/vivo/push/d/a;-><init>(Lcom/vivo/push/d/g;)V

    new-instance v0, Lcom/vivo/push/d/d;

    invoke-direct {v0, p0}, Lcom/vivo/push/d/d;-><init>(Lcom/vivo/push/d/c;)V

    new-instance v2, Lcom/vivo/push/restructure/request/b;

    const-wide/16 v3, 0xbb8

    invoke-direct {v2, v1, v0, v3, v4}, Lcom/vivo/push/restructure/request/b;-><init>(Lcom/vivo/push/restructure/request/a;Lcom/vivo/push/restructure/request/c;J)V

    invoke-static {}, Lcom/vivo/push/restructure/request/d;->a()Lcom/vivo/push/restructure/request/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vivo/push/restructure/request/d;->a(Lcom/vivo/push/restructure/request/b;)V

    return-void
.end method
