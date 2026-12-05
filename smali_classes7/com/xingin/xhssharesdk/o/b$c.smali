.class public final Lcom/xingin/xhssharesdk/o/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/o/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/o/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/o/b$a;


# direct methods
.method public static synthetic $r8$lambda$P1TtluSJDIcXe3S4XUFObsrlEBw(Lcom/xingin/xhssharesdk/o/b$c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/o/b$c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eoHDQ7qyOvyvCImYZIKrzIDvK-Y(Lcom/xingin/xhssharesdk/o/b$c;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/o/b$c;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Lcom/xingin/xhssharesdk/i/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/o/b$c;->a:Lcom/xingin/xhssharesdk/o/b$a;

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/o/b$c;->a:Lcom/xingin/xhssharesdk/o/b$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xingin/xhssharesdk/o/b$a;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/o/b$c;->a:Lcom/xingin/xhssharesdk/o/b$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xingin/xhssharesdk/o/b$a;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/o/b$c$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/xingin/xhssharesdk/o/b$c$$ExternalSyntheticLambda1;-><init>(Lcom/xingin/xhssharesdk/o/b$c;Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/o/b$c$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/xingin/xhssharesdk/o/b$c$$ExternalSyntheticLambda0;-><init>(Lcom/xingin/xhssharesdk/o/b$c;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method
