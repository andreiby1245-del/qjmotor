.class public Lu0/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/e$a;
    }
.end annotation


# static fields
.field public static a:Lu0/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lu0/e;
    .locals 2

    sget-object v0, Lu0/e;->a:Lu0/e;

    if-nez v0, :cond_0

    const-class v0, Lu0/e;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lu0/e;

    invoke-direct {v1}, Lu0/e;-><init>()V

    sput-object v1, Lu0/e;->a:Lu0/e;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lu0/e;->a:Lu0/e;

    return-object v0
.end method
