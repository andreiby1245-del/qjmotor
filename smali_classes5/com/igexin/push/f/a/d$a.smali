.class final Lcom/igexin/push/f/a/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/igexin/push/f/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Z

.field b:[B

.field final synthetic c:Lcom/igexin/push/f/a/d;


# direct methods
.method public constructor <init>(Lcom/igexin/push/f/a/d;Z[B)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/push/f/a/d$a;->c:Lcom/igexin/push/f/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/igexin/push/f/a/d$a;->a:Z

    iput-object p3, p0, Lcom/igexin/push/f/a/d$a;->b:[B

    return-void
.end method
