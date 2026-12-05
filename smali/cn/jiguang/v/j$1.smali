.class Lcn/jiguang/v/j$1;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/v/j;->b(Landroid/content/Context;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    iput-object p2, p0, Lcn/jiguang/v/j$1;->a:Landroid/content/Context;

    iput p3, p0, Lcn/jiguang/v/j$1;->b:I

    invoke-direct {p0, p1}, Lcn/jiguang/au/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const-string/jumbo v0, "update cert status: "

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/v/j$1;->a:Landroid/content/Context;

    iget v2, p0, Lcn/jiguang/v/j$1;->b:I

    invoke-static {v1, v2}, Lcn/jiguang/v/j;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v0, p0, Lcn/jiguang/v/j$1;->b:I

    const/16 v1, 0xf

    invoke-static {v0, v1}, Lcn/jiguang/v/j;->a(II)V

    return-void

    :cond_0
    const-class v2, Lcn/jiguang/v/j;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "ver"

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "cert"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v0, p0, Lcn/jiguang/v/j$1;->b:I

    const/16 v1, 0x13

    invoke-static {v0, v1}, Lcn/jiguang/v/j;->a(II)V

    :goto_0
    monitor-exit v2

    return-void

    :cond_1
    sget-object v5, Lcn/jiguang/a/a;->j:Ljava/lang/String;

    invoke-static {v4, v5}, Lcn/jiguang/av/s;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcn/jiguang/v/j$1;->b:I

    invoke-static {v5, v1, v4}, Lcn/jiguang/v/j;->a(IILjava/lang/String;)Z

    move-result v1

    const/16 v4, 0x11

    if-eqz v1, :cond_4

    iget v1, p0, Lcn/jiguang/v/j$1;->b:I

    invoke-static {v1}, Lcn/jiguang/v/j;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcn/jiguang/av/i;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v1

    iget v3, p0, Lcn/jiguang/v/j$1;->b:I

    if-eqz v1, :cond_2

    const/16 v4, 0x12

    :cond_2
    invoke-static {v3, v4}, Lcn/jiguang/v/j;->a(II)V

    const-string v3, "JSslCertUpdateManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    const-string/jumbo v0, "succeed"

    goto :goto_1

    :cond_3
    const-string v0, "failed"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcn/jiguang/v/j$1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcn/jiguang/v/j$1;->b:I

    invoke-static {v0, v4}, Lcn/jiguang/v/j;->a(II)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iget v1, p0, Lcn/jiguang/v/j$1;->b:I

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lcn/jiguang/v/j;->a(II)V

    const-string v1, "JSslCertUpdateManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkCrtUpdate failed, type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcn/jiguang/v/j$1;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
