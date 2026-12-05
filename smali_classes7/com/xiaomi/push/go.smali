.class public Lcom/xiaomi/push/go;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/gy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/go$a;
    }
.end annotation


# static fields
.field public static a:Z = false


# instance fields
.field private a:Lcom/xiaomi/push/go$a;

.field private a:Lcom/xiaomi/push/gp;

.field private a:Lcom/xiaomi/push/gs;

.field private final a:Ljava/lang/String;

.field private a:Ljava/text/SimpleDateFormat;

.field private b:Lcom/xiaomi/push/go$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/gp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "hh:mm:ss aaa"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/push/go;->a:Ljava/text/SimpleDateFormat;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/push/go;->a:Lcom/xiaomi/push/go$a;

    iput-object v0, p0, Lcom/xiaomi/push/go;->b:Lcom/xiaomi/push/go$a;

    iput-object v0, p0, Lcom/xiaomi/push/go;->a:Lcom/xiaomi/push/gs;

    const-string v0, "[Slim] "

    iput-object v0, p0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/push/go;->a:Lcom/xiaomi/push/gp;

    invoke-direct {p0}, Lcom/xiaomi/push/go;->a()V

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/go;)Lcom/xiaomi/push/go$a;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/go;->a:Lcom/xiaomi/push/go$a;

    return-object p0
.end method

.method static synthetic a(Lcom/xiaomi/push/go;)Lcom/xiaomi/push/gp;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/go;->a:Lcom/xiaomi/push/gp;

    return-object p0
.end method

.method static synthetic a(Lcom/xiaomi/push/go;)Ljava/text/SimpleDateFormat;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/go;->a:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method private a()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/go$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/go$a;-><init>(Lcom/xiaomi/push/go;Z)V

    iput-object v0, p0, Lcom/xiaomi/push/go;->a:Lcom/xiaomi/push/go$a;

    new-instance v0, Lcom/xiaomi/push/go$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/go$a;-><init>(Lcom/xiaomi/push/go;Z)V

    iput-object v0, p0, Lcom/xiaomi/push/go;->b:Lcom/xiaomi/push/go$a;

    iget-object v0, p0, Lcom/xiaomi/push/go;->a:Lcom/xiaomi/push/gp;

    iget-object v1, p0, Lcom/xiaomi/push/go;->a:Lcom/xiaomi/push/go$a;

    invoke-virtual {v0, v1, v1}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/gz;)V

    iget-object v0, p0, Lcom/xiaomi/push/go;->a:Lcom/xiaomi/push/gp;

    iget-object v1, p0, Lcom/xiaomi/push/go;->b:Lcom/xiaomi/push/go$a;

    invoke-virtual {v0, v1, v1}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/gz;)V

    new-instance v0, Lcom/xiaomi/push/go$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/go$1;-><init>(Lcom/xiaomi/push/go;)V

    iput-object v0, p0, Lcom/xiaomi/push/go;->a:Lcom/xiaomi/push/gs;

    return-void
.end method
