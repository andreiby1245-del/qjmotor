.class public final synthetic Lcom/xingin/xhssharesdk/b/s$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic f$0:Lcom/xingin/xhssharesdk/b/r;


# direct methods
.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/b/r;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/b/s$$ExternalSyntheticLambda1;->f$0:Lcom/xingin/xhssharesdk/b/r;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/s$$ExternalSyntheticLambda1;->f$0:Lcom/xingin/xhssharesdk/b/r;

    invoke-static {v0, p1}, Lcom/xingin/xhssharesdk/b/s;->a(Lcom/xingin/xhssharesdk/b/r;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method
