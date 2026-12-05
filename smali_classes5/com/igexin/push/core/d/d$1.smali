.class final Lcom/igexin/push/core/d/d$1;
.super Lcom/igexin/push/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/igexin/push/core/d/d;->a(Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/igexin/push/core/d/d;


# direct methods
.method constructor <init>(Lcom/igexin/push/core/d/d;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/push/core/d/d$1;->c:Lcom/igexin/push/core/d/d;

    iput-object p2, p0, Lcom/igexin/push/core/d/d$1;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/igexin/push/core/d/d$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/igexin/push/b/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/igexin/push/core/d/d$1;->c:Lcom/igexin/push/core/d/d;

    new-instance v1, Lcom/igexin/push/core/d/d$1$2;

    invoke-direct {v1, p0}, Lcom/igexin/push/core/d/d$1$2;-><init>(Lcom/igexin/push/core/d/d$1;)V

    new-instance v2, Lcom/igexin/push/core/d/d$1$1;

    invoke-direct {v2, p0}, Lcom/igexin/push/core/d/d$1$1;-><init>(Lcom/igexin/push/core/d/d$1;)V

    invoke-virtual {v1, v2}, Lcom/igexin/push/core/d/d$1$2;->a(Lcom/igexin/push/core/g/a;)Lcom/igexin/push/core/g/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/igexin/push/core/d/d;->a(Lcom/igexin/push/core/d/d;Lcom/igexin/push/core/g/a;)V

    return-void
.end method
