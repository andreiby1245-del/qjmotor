.class public final Lcom/xingin/xhssharesdk/b/e;
.super Lcom/xingin/xhssharesdk/b/d;
.source "SourceFile"


# static fields
.field public static volatile g:Lcom/xingin/xhssharesdk/b/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/b/d;-><init>()V

    return-void
.end method

.method public static b()Lcom/xingin/xhssharesdk/b/e;
    .locals 2

    sget-object v0, Lcom/xingin/xhssharesdk/b/e;->g:Lcom/xingin/xhssharesdk/b/e;

    if-nez v0, :cond_1

    const-class v0, Lcom/xingin/xhssharesdk/b/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xingin/xhssharesdk/b/e;->g:Lcom/xingin/xhssharesdk/b/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xingin/xhssharesdk/b/e;

    invoke-direct {v1}, Lcom/xingin/xhssharesdk/b/e;-><init>()V

    sput-object v1, Lcom/xingin/xhssharesdk/b/e;->g:Lcom/xingin/xhssharesdk/b/e;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/xingin/xhssharesdk/b/e;->g:Lcom/xingin/xhssharesdk/b/e;

    return-object v0
.end method
