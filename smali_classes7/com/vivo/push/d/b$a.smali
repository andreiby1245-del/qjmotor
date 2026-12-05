.class final Lcom/vivo/push/d/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/push/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/vivo/push/d/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vivo/push/d/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vivo/push/d/b;-><init>(B)V

    sput-object v0, Lcom/vivo/push/d/b$a;->a:Lcom/vivo/push/d/b;

    return-void
.end method

.method static synthetic a()Lcom/vivo/push/d/b;
    .locals 1

    sget-object v0, Lcom/vivo/push/d/b$a;->a:Lcom/vivo/push/d/b;

    return-object v0
.end method
