.class public final Lcom/xingin/xhssharesdk/p/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/p/b$b;,
        Lcom/xingin/xhssharesdk/p/b$a;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/xingin/xhssharesdk/p/b$a;


# direct methods
.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/p/b;->a:Lcom/xingin/xhssharesdk/p/b$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xingin/xhssharesdk/p/b$a;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/p/b$a;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/p/b;->a:Lcom/xingin/xhssharesdk/p/b$a;

    :cond_0
    sget-object v0, Lcom/xingin/xhssharesdk/p/b;->a:Lcom/xingin/xhssharesdk/p/b$a;

    .line 2
    new-instance v1, Lcom/xingin/xhssharesdk/p/b$b;

    invoke-direct {v1, p0}, Lcom/xingin/xhssharesdk/p/b$b;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
