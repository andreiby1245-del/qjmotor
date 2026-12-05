.class final Lcom/igexin/push/f/b$1;
.super Lcom/igexin/push/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/igexin/push/f/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/igexin/push/f/b;


# direct methods
.method constructor <init>(Lcom/igexin/push/f/b;)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/push/f/b$1;->a:Lcom/igexin/push/f/b;

    invoke-direct {p0}, Lcom/igexin/push/b/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/igexin/push/g/i;->h()V

    invoke-static {}, Lcom/igexin/push/g/i;->i()V

    return-void
.end method
