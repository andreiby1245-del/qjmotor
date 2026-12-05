.class public Lcn/jiguang/share/android/net/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Lcn/jiguang/share/android/net/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/jiguang/share/android/net/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private d:Lcn/jiguang/share/android/net/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/jiguang/share/android/net/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/jiguang/share/android/net/b;->a:I

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/share/android/net/b;->c:Lcn/jiguang/share/android/net/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcn/jiguang/share/android/net/b;->b:I

    iput-object v1, p0, Lcn/jiguang/share/android/net/b;->d:Lcn/jiguang/share/android/net/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, v0, Lcn/jiguang/share/android/net/d;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcn/jiguang/share/android/net/b;->c:Lcn/jiguang/share/android/net/d;

    iget-object p1, p1, Lcn/jiguang/share/android/net/d;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcn/jiguang/share/android/net/b;->c:Lcn/jiguang/share/android/net/d;

    :cond_2
    iget-object v2, v0, Lcn/jiguang/share/android/net/d;->d:Lcn/jiguang/share/android/net/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_3

    monitor-exit p0

    return-object v1

    :cond_3
    :try_start_3
    iget-object v0, v0, Lcn/jiguang/share/android/net/d;->d:Lcn/jiguang/share/android/net/d;

    iget-object v2, v0, Lcn/jiguang/share/android/net/d;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, v0, Lcn/jiguang/share/android/net/d;->d:Lcn/jiguang/share/android/net/d;

    if-nez p1, :cond_4

    iget-object p1, v0, Lcn/jiguang/share/android/net/d;->c:Lcn/jiguang/share/android/net/d;

    iput-object v1, p1, Lcn/jiguang/share/android/net/d;->d:Lcn/jiguang/share/android/net/d;

    iget-object p1, v0, Lcn/jiguang/share/android/net/d;->c:Lcn/jiguang/share/android/net/d;

    iput-object p1, p0, Lcn/jiguang/share/android/net/b;->d:Lcn/jiguang/share/android/net/d;

    goto :goto_0

    :cond_4
    iget-object p1, v0, Lcn/jiguang/share/android/net/d;->c:Lcn/jiguang/share/android/net/d;

    iget-object v2, v0, Lcn/jiguang/share/android/net/d;->d:Lcn/jiguang/share/android/net/d;

    iput-object v2, p1, Lcn/jiguang/share/android/net/d;->d:Lcn/jiguang/share/android/net/d;

    iget-object p1, v0, Lcn/jiguang/share/android/net/d;->d:Lcn/jiguang/share/android/net/d;

    iget-object v2, v0, Lcn/jiguang/share/android/net/d;->c:Lcn/jiguang/share/android/net/d;

    iput-object v2, p1, Lcn/jiguang/share/android/net/d;->c:Lcn/jiguang/share/android/net/d;

    :goto_0
    iput-object v1, v0, Lcn/jiguang/share/android/net/d;->c:Lcn/jiguang/share/android/net/d;

    iget-object p1, p0, Lcn/jiguang/share/android/net/b;->c:Lcn/jiguang/share/android/net/d;

    iput-object p1, v0, Lcn/jiguang/share/android/net/d;->d:Lcn/jiguang/share/android/net/d;

    iget-object p1, p0, Lcn/jiguang/share/android/net/b;->c:Lcn/jiguang/share/android/net/d;

    iput-object v0, p1, Lcn/jiguang/share/android/net/d;->c:Lcn/jiguang/share/android/net/d;

    iput-object v0, p0, Lcn/jiguang/share/android/net/b;->c:Lcn/jiguang/share/android/net/d;

    iget-object p1, v0, Lcn/jiguang/share/android/net/d;->b:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)Z"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    :try_start_0
    iget v1, p0, Lcn/jiguang/share/android/net/b;->a:I

    if-lez v1, :cond_7

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    iget v3, p0, Lcn/jiguang/share/android/net/b;->b:I

    iget v4, p0, Lcn/jiguang/share/android/net/b;->a:I

    const/4 v5, 0x1

    if-lt v3, v4, :cond_3

    iget-object v2, p0, Lcn/jiguang/share/android/net/b;->d:Lcn/jiguang/share/android/net/d;

    if-nez v2, :cond_2

    const-string v3, "CachePool"

    const-string/jumbo v4, "size != 0 but tail == null, this must meet any mistake! fix me!!"

    invoke-static {v3, v4}, Lcn/jiguang/share/android/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/jiguang/share/android/net/b;->c:Lcn/jiguang/share/android/net/d;

    if-nez v3, :cond_0

    iput v0, p0, Lcn/jiguang/share/android/net/b;->b:I

    iput-object v1, p0, Lcn/jiguang/share/android/net/b;->d:Lcn/jiguang/share/android/net/d;

    goto :goto_0

    :cond_0
    iput v5, p0, Lcn/jiguang/share/android/net/b;->b:I

    :goto_1
    iget-object v4, v3, Lcn/jiguang/share/android/net/d;->d:Lcn/jiguang/share/android/net/d;

    if-eqz v4, :cond_1

    iget v4, p0, Lcn/jiguang/share/android/net/b;->b:I

    add-int/2addr v4, v5

    iput v4, p0, Lcn/jiguang/share/android/net/b;->b:I

    iget-object v3, v3, Lcn/jiguang/share/android/net/d;->d:Lcn/jiguang/share/android/net/d;

    goto :goto_1

    :cond_1
    iput-object v3, p0, Lcn/jiguang/share/android/net/b;->d:Lcn/jiguang/share/android/net/d;

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lcn/jiguang/share/android/net/d;->c:Lcn/jiguang/share/android/net/d;

    iput-object v3, p0, Lcn/jiguang/share/android/net/b;->d:Lcn/jiguang/share/android/net/d;

    iput-object v1, v3, Lcn/jiguang/share/android/net/d;->d:Lcn/jiguang/share/android/net/d;

    iget v3, p0, Lcn/jiguang/share/android/net/b;->b:I

    sub-int/2addr v3, v5

    iput v3, p0, Lcn/jiguang/share/android/net/b;->b:I

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Lcn/jiguang/share/android/net/d;

    invoke-direct {v2, v1}, Lcn/jiguang/share/android/net/d;-><init>(Lcn/jiguang/share/android/net/c;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcn/jiguang/share/android/net/d;->a(Lcn/jiguang/share/android/net/d;J)J

    iput-object p1, v2, Lcn/jiguang/share/android/net/d;->a:Ljava/lang/Object;

    iput-object p2, v2, Lcn/jiguang/share/android/net/d;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcn/jiguang/share/android/net/d;->c:Lcn/jiguang/share/android/net/d;

    iget-object p1, p0, Lcn/jiguang/share/android/net/b;->c:Lcn/jiguang/share/android/net/d;

    iput-object p1, v2, Lcn/jiguang/share/android/net/d;->d:Lcn/jiguang/share/android/net/d;

    iget p1, p0, Lcn/jiguang/share/android/net/b;->b:I

    if-nez p1, :cond_5

    iput-object v2, p0, Lcn/jiguang/share/android/net/b;->d:Lcn/jiguang/share/android/net/d;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcn/jiguang/share/android/net/b;->c:Lcn/jiguang/share/android/net/d;

    if-eqz p1, :cond_6

    iput-object v2, p1, Lcn/jiguang/share/android/net/d;->c:Lcn/jiguang/share/android/net/d;

    goto :goto_2

    :cond_6
    const-string p1, "CachePool"

    const-string/jumbo p2, "size != 0 but head == null, this must meet any mistake! fix me!!"

    invoke-static {p1, p2}, Lcn/jiguang/share/android/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcn/jiguang/share/android/net/b;->d:Lcn/jiguang/share/android/net/d;

    iput v0, p0, Lcn/jiguang/share/android/net/b;->b:I

    :goto_2
    iput-object v2, p0, Lcn/jiguang/share/android/net/b;->c:Lcn/jiguang/share/android/net/d;

    iget p1, p0, Lcn/jiguang/share/android/net/b;->b:I

    add-int/2addr p1, v5

    iput p1, p0, Lcn/jiguang/share/android/net/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v5

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_7
    monitor-exit p0

    return v0
.end method
