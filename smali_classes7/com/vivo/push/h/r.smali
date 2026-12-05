.class final Lcom/vivo/push/h/r;
.super Lcom/vivo/push/h/ab;


# direct methods
.method constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vivo/push/h/ab;-><init>(Lcom/vivo/push/v;)V

    return-void
.end method

.method static synthetic a(Lcom/vivo/push/h/r;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/vivo/push/h/r;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method protected final a(Lcom/vivo/push/v;)V
    .locals 1

    check-cast p1, Lcom/vivo/push/b/n;

    new-instance v0, Lcom/vivo/push/h/s;

    invoke-direct {v0, p0, p1}, Lcom/vivo/push/h/s;-><init>(Lcom/vivo/push/h/r;Lcom/vivo/push/b/n;)V

    invoke-static {v0}, Lcom/vivo/push/t;->a(Ljava/lang/Runnable;)V

    return-void
.end method
