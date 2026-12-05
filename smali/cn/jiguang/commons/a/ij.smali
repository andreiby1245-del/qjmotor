.class final Lcn/jiguang/commons/a/ij;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/a/bb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/jiguang/commons/a/bb<",
        "Lcn/jiguang/commons/a/ae;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcn/jiguang/commons/a/ih;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ih;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/ij;->b:Lcn/jiguang/commons/a/ih;

    iput-boolean p2, p0, Lcn/jiguang/commons/a/ij;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcn/jiguang/commons/a/ae;

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    const/4 v0, 0x1

    invoke-static {v0}, Lcn/jiguang/commons/a/ev;->a(Z)V

    const-string v0, "JLocationv2"

    if-nez p1, :cond_0

    :try_start_0
    const-string/jumbo p1, "v2 config null"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 v1, 0xbde

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Lcn/jiguang/commons/a/ev;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    invoke-static {}, Lcn/jiguang/commons/a/ev;->c()V

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcn/jiguang/commons/a/iw;->b()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/commons/a/ij;->b:Lcn/jiguang/commons/a/ih;

    invoke-static {v2, p1, v1}, Lcn/jiguang/commons/a/ih;->a(Lcn/jiguang/commons/a/ih;Lcn/jiguang/commons/a/ae;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "app in blacklist, skip collection"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 v1, 0xbdf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Lcn/jiguang/commons/a/ip;

    invoke-direct {v1}, Lcn/jiguang/commons/a/ip;-><init>()V

    iget-object v2, p0, Lcn/jiguang/commons/a/ij;->b:Lcn/jiguang/commons/a/ih;

    iget-boolean v3, p0, Lcn/jiguang/commons/a/ij;->a:Z

    invoke-static {v2, p1, v3, v1}, Lcn/jiguang/commons/a/ih;->a(Lcn/jiguang/commons/a/ih;Lcn/jiguang/commons/a/ae;ZLcn/jiguang/commons/a/ip;)V

    iget-object v2, p0, Lcn/jiguang/commons/a/ij;->b:Lcn/jiguang/commons/a/ih;

    iget-boolean v3, p0, Lcn/jiguang/commons/a/ij;->a:Z

    invoke-static {v2, p1, v3, v1}, Lcn/jiguang/commons/a/ih;->b(Lcn/jiguang/commons/a/ih;Lcn/jiguang/commons/a/ae;ZLcn/jiguang/commons/a/ip;)V

    iget-object v2, p0, Lcn/jiguang/commons/a/ij;->b:Lcn/jiguang/commons/a/ih;

    iget-boolean v3, p0, Lcn/jiguang/commons/a/ij;->a:Z

    invoke-static {v2, p1, v3, v1}, Lcn/jiguang/commons/a/ih;->c(Lcn/jiguang/commons/a/ih;Lcn/jiguang/commons/a/ae;ZLcn/jiguang/commons/a/ip;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loc v2 err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 v0, 0xbba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ev;->j(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    invoke-static {}, Lcn/jiguang/commons/a/ev;->c()V

    throw p1
.end method
