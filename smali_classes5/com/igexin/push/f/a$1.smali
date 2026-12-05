.class final Lcom/igexin/push/f/a$1;
.super Lcom/igexin/push/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/igexin/push/f/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/igexin/push/f/a;


# direct methods
.method constructor <init>(Lcom/igexin/push/f/a;)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/push/f/a$1;->a:Lcom/igexin/push/f/a;

    invoke-direct {p0}, Lcom/igexin/push/b/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/igexin/push/core/l;->a()Lcom/igexin/push/core/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/push/core/l;->c()V

    return-void
.end method
