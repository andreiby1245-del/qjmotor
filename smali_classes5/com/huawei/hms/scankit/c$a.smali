.class Lcom/huawei/hms/scankit/c$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;

.field private b:Z

.field private c:Z

.field private d:I

.field private e:Ljava/util/List;

.field private f:Ljava/util/List;

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/scankit/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/c$a;->b:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/c$a;->c:Z

    .line 4
    iput v0, p0, Lcom/huawei/hms/scankit/c$a;->d:I

    .line 7
    iput v0, p0, Lcom/huawei/hms/scankit/c$a;->g:I

    .line 8
    iput v0, p0, Lcom/huawei/hms/scankit/c$a;->h:I

    .line 106
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/c$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/huawei/hms/scankit/c$a;->d:I

    .line 34
    iput v0, p0, Lcom/huawei/hms/scankit/c$a;->g:I

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/c$a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/c$a;->c:Z

    return p1
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/huawei/hms/scankit/c$a;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/hms/scankit/c$a;->d:I

    .line 3
    iget p1, p0, Lcom/huawei/hms/scankit/c$a;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/huawei/hms/scankit/c$a;->g:I

    return-void
.end method

.method public a(Ljava/util/List;IIZ)V
    .locals 10

    if-nez p1, :cond_0

    .line 4
    const-string p1, "ScankitDecode"

    const-string p2, "areas is null"

    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/p/o4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    const/16 v0, 0x3e8

    if-nez p4, :cond_1

    .line 8
    new-instance p1, Lcom/huawei/hms/scankit/p/k0$a;

    new-instance p2, Landroid/graphics/Rect;

    const/16 p3, -0x64

    const/16 p4, 0x64

    invoke-direct {p2, p3, p3, p4, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p1, p2, v0}, Lcom/huawei/hms/scankit/p/k0$a;-><init>(Landroid/graphics/Rect;I)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/scankit/c$a;->f:Ljava/util/List;

    return-void

    .line 12
    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/huawei/hms/scankit/c$a;->f:Ljava/util/List;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    mul-int/lit16 v2, v2, 0x7d0

    div-int/2addr v2, p2

    sub-int/2addr v2, v0

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    mul-int/lit16 v3, v3, 0x7d0

    div-int/2addr v3, p3

    sub-int/2addr v3, v0

    .line 18
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    mul-int/lit16 v4, v4, 0x7d0

    div-int/2addr v4, p2

    div-int/lit8 v4, v4, 0x2

    .line 19
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/lit16 v1, v1, 0x7d0

    div-int/2addr v1, p3

    div-int/lit8 v1, v1, 0x2

    .line 21
    iget-object v5, p0, Lcom/huawei/hms/scankit/c$a;->f:Ljava/util/List;

    new-instance v6, Lcom/huawei/hms/scankit/p/k0$a;

    new-instance v7, Landroid/graphics/Rect;

    div-int/lit8 v8, v4, 0x2

    sub-int v8, v2, v8

    div-int/lit8 v9, v1, 0x2

    sub-int v9, v3, v9

    add-int/2addr v2, v4

    add-int/2addr v3, v1

    invoke-direct {v7, v8, v9, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    div-int v1, v0, v1

    invoke-direct {v6, v7, v1}, Lcom/huawei/hms/scankit/p/k0$a;-><init>(Landroid/graphics/Rect;I)V

    .line 26
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 32
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public b(I)V
    .locals 4

    const-string v0, "DecodeHandler"

    const-string v1, "ScanCode handle global value"

    .line 1
    iput p1, p0, Lcom/huawei/hms/scankit/c$a;->h:I

    .line 2
    iget-object p1, p0, Lcom/huawei/hms/scankit/c$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/scankit/c;

    if-eqz p1, :cond_0

    .line 5
    :try_start_0
    iget v2, p0, Lcom/huawei/hms/scankit/c$a;->h:I

    iget-object v3, p0, Lcom/huawei/hms/scankit/c$a;->f:Ljava/util/List;

    invoke-virtual {p1, v2, v3}, Lcom/huawei/hms/scankit/c;->a(ILjava/util/List;)V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/huawei/hms/scankit/c$a;->h:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 11
    :catch_0
    const-string p1, "Exception"

    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RuntimeException: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;IIZ)V
    .locals 11

    if-nez p1, :cond_0

    .line 13
    const-string p1, "ScankitDecode"

    const-string p2, "areas is null"

    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/p/o4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x3e8

    if-nez v0, :cond_1

    .line 17
    new-instance p1, Lcom/huawei/hms/scankit/p/k0$a;

    new-instance p2, Landroid/graphics/Rect;

    const/16 p3, -0x64

    const/16 p4, 0x64

    invoke-direct {p2, p3, p3, p4, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p1, p2, v1}, Lcom/huawei/hms/scankit/p/k0$a;-><init>(Landroid/graphics/Rect;I)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/scankit/c$a;->e:Ljava/util/List;

    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/c$a;->e:Ljava/util/List;

    if-eqz p4, :cond_4

    if-le p3, p2, :cond_2

    sub-int p4, p3, p2

    goto :goto_0

    :cond_2
    sub-int p4, p2, p3

    :goto_0
    shr-int/lit8 p4, p4, 0x1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 26
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    add-int/2addr v3, p4

    mul-int/lit16 v3, v3, 0x7d0

    div-int/2addr v3, p2

    sub-int/2addr v3, v1

    .line 27
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    mul-int/lit16 v4, v4, 0x7d0

    div-int/2addr v4, p3

    sub-int/2addr v4, v1

    .line 29
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/lit16 v5, v5, 0x7d0

    div-int/2addr v5, p2

    div-int/lit8 v5, v5, 0x2

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    mul-int/lit16 v2, v2, 0x7d0

    div-int/2addr v2, p3

    div-int/lit8 v2, v2, 0x2

    .line 31
    iget-object v6, p0, Lcom/huawei/hms/scankit/c$a;->e:Ljava/util/List;

    new-instance v7, Lcom/huawei/hms/scankit/p/k0$a;

    new-instance v8, Landroid/graphics/Rect;

    div-int/lit8 v9, v5, 0x2

    sub-int v9, v3, v9

    div-int/lit8 v10, v2, 0x2

    sub-int v10, v4, v10

    add-int/2addr v3, v5

    add-int/2addr v4, v2

    invoke-direct {v8, v9, v10, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, v1, v2

    invoke-direct {v7, v8, v2}, Lcom/huawei/hms/scankit/p/k0$a;-><init>(Landroid/graphics/Rect;I)V

    .line 36
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void

    .line 43
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    mul-int/lit16 v2, v2, 0x7d0

    div-int/2addr v2, p2

    sub-int/2addr v2, v1

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    mul-int/lit16 v3, v3, 0x7d0

    div-int/2addr v3, p3

    sub-int/2addr v3, v1

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    mul-int/lit16 v4, v4, 0x7d0

    div-int/2addr v4, p2

    div-int/lit8 v4, v4, 0x2

    .line 48
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/lit16 v0, v0, 0x7d0

    div-int/2addr v0, p3

    div-int/lit8 v0, v0, 0x2

    .line 49
    iget-object v5, p0, Lcom/huawei/hms/scankit/c$a;->e:Ljava/util/List;

    new-instance v6, Lcom/huawei/hms/scankit/p/k0$a;

    new-instance v7, Landroid/graphics/Rect;

    div-int/lit8 v8, v4, 0x2

    sub-int v8, v2, v8

    div-int/lit8 v9, v0, 0x2

    sub-int v9, v3, v9

    add-int/2addr v2, v4

    add-int/2addr v3, v0

    invoke-direct {v7, v8, v9, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    div-int v0, v1, v0

    invoke-direct {v6, v7, v0}, Lcom/huawei/hms/scankit/p/k0$a;-><init>(Landroid/graphics/Rect;I)V

    .line 54
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 60
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string p1, "DecodeHandler"

    const-string v0, "doInBackground: "

    const-string v1, "ScankitDecode"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lcom/huawei/hms/scankit/c;->a()Lcom/huawei/hms/scankit/c$a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    .line 7
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/c$a;->c:Z

    if-eqz v0, :cond_1

    return-object v2

    .line 10
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/c$a;->b:Z

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x190

    .line 12
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 14
    :catch_0
    const-string v0, "doInBackground  get InterruptedException  error!!!"

    invoke-static {v1, v0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/c$a;->b:Z

    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/scankit/c$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/c;

    .line 19
    iget v3, p0, Lcom/huawei/hms/scankit/c$a;->g:I

    const/4 v4, 0x1

    if-nez v3, :cond_3

    .line 20
    iput-boolean v4, p0, Lcom/huawei/hms/scankit/c$a;->b:Z

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_0

    .line 26
    :try_start_1
    iget v5, p0, Lcom/huawei/hms/scankit/c$a;->d:I

    div-int/2addr v5, v3

    iget-object v3, p0, Lcom/huawei/hms/scankit/c$a;->e:Ljava/util/List;

    invoke-virtual {v0, v5, v3}, Lcom/huawei/hms/scankit/c;->a(ILjava/util/List;)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ScanCode handle auto value"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/huawei/hms/scankit/c$a;->d:I

    iget v5, p0, Lcom/huawei/hms/scankit/c$a;->g:I

    div-int/2addr v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/huawei/hms/scankit/c$a;->a()V

    .line 29
    iput-boolean v4, p0, Lcom/huawei/hms/scankit/c$a;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 34
    :catch_1
    const-string v0, "Exception"

    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RuntimeException: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
