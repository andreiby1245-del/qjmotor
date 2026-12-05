.class Lcom/xiaomi/push/ga;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/service/ay$b$a;


# instance fields
.field private a:I

.field private a:Lcom/xiaomi/push/gp;

.field private a:Lcom/xiaomi/push/service/XMPushService;

.field private a:Lcom/xiaomi/push/service/ay$b;

.field private a:Lcom/xiaomi/push/service/ay$c;

.field private a:Z


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/ay$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/push/ga;->a:Z

    iput-object p1, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/service/XMPushService;

    sget-object p1, Lcom/xiaomi/push/service/ay$c;->b:Lcom/xiaomi/push/service/ay$c;

    iput-object p1, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/service/ay$c;

    iput-object p2, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/service/ay$b;

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/ga;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/ga;->c()V

    return-void
.end method

.method private b()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/service/ay$b;

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/ay$b;->b(Lcom/xiaomi/push/service/ay$b$a;)V

    return-void
.end method

.method private c()V
    .locals 4

    invoke-direct {p0}, Lcom/xiaomi/push/ga;->b()V

    iget-boolean v0, p0, Lcom/xiaomi/push/ga;->a:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Lcom/xiaomi/push/ga;->a:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lcom/xiaomi/push/gd;->a()Lcom/xiaomi/push/gd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/gd;->a()Lcom/xiaomi/push/fy;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/ga$2;->a:[I

    iget-object v2, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/service/ay$c;

    invoke-virtual {v2}, Lcom/xiaomi/push/service/ay$c;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/xiaomi/push/fx;->H:Lcom/xiaomi/push/fx;

    :goto_0
    invoke-virtual {v1}, Lcom/xiaomi/push/fx;->a()I

    move-result v1

    iput v1, v0, Lcom/xiaomi/push/fy;->a:I

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/xiaomi/push/ga;->a:I

    const/16 v3, 0x11

    if-ne v1, v3, :cond_4

    sget-object v1, Lcom/xiaomi/push/fx;->L:Lcom/xiaomi/push/fx;

    goto :goto_0

    :cond_4
    const/16 v3, 0x15

    if-ne v1, v3, :cond_5

    sget-object v1, Lcom/xiaomi/push/fx;->S:Lcom/xiaomi/push/fx;

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/gd;->a()Lcom/xiaomi/push/gc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/gc;->a()Ljava/lang/Exception;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/gb;->c(Ljava/lang/Exception;)Lcom/xiaomi/push/gb$a;

    move-result-object v1

    iget-object v3, v1, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    invoke-virtual {v3}, Lcom/xiaomi/push/fx;->a()I

    move-result v3

    iput v3, v0, Lcom/xiaomi/push/fy;->a:I

    iget-object v1, v1, Lcom/xiaomi/push/gb$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/fy;->c(Ljava/lang/String;)Lcom/xiaomi/push/fy;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/gp;

    invoke-virtual {v1}, Lcom/xiaomi/push/gp;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/fy;->b(Ljava/lang/String;)Lcom/xiaomi/push/fy;

    iget-object v1, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/service/ay$b;

    iget-object v1, v1, Lcom/xiaomi/push/service/ay$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/fy;->d(Ljava/lang/String;)Lcom/xiaomi/push/fy;

    iput v2, v0, Lcom/xiaomi/push/fy;->b:I

    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/service/ay$b;

    iget-object v1, v1, Lcom/xiaomi/push/service/ay$b;->g:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/fy;->a(B)Lcom/xiaomi/push/fy;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Lcom/xiaomi/push/gd;->a()Lcom/xiaomi/push/gd;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gd;->a(Lcom/xiaomi/push/fy;)V

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/service/ay$b;

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/ay$b;->a(Lcom/xiaomi/push/service/ay$b$a;)V

    iget-object v0, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->a()Lcom/xiaomi/push/gp;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/gp;

    return-void
.end method

.method public a(Lcom/xiaomi/push/service/ay$c;Lcom/xiaomi/push/service/ay$c;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ga;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaomi/push/service/ay$c;->b:Lcom/xiaomi/push/service/ay$c;

    if-ne p1, v0, :cond_0

    iput-object p2, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/service/ay$c;

    iput p3, p0, Lcom/xiaomi/push/ga;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/push/ga;->a:Z

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/service/XMPushService;

    new-instance p2, Lcom/xiaomi/push/ga$1;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lcom/xiaomi/push/ga$1;-><init>(Lcom/xiaomi/push/ga;I)V

    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method
