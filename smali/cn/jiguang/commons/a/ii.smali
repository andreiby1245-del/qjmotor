.class final Lcn/jiguang/commons/a/ii;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/a/if;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ip;

.field final synthetic b:Z

.field final synthetic c:Lcn/jiguang/commons/a/ih;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ih;Lcn/jiguang/commons/a/ip;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/ii;->c:Lcn/jiguang/commons/a/ih;

    iput-object p2, p0, Lcn/jiguang/commons/a/ii;->a:Lcn/jiguang/commons/a/ip;

    iput-boolean p3, p0, Lcn/jiguang/commons/a/ii;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/ii;->a:Lcn/jiguang/commons/a/ip;

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/ip;->a(Ljava/lang/String;)V

    const-string p1, "JLocationv2"

    const-string v0, "gps data ok"

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ev;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/jiguang/commons/a/ii;->c:Lcn/jiguang/commons/a/ih;

    iget-boolean v0, p0, Lcn/jiguang/commons/a/ii;->b:Z

    iget-object v1, p0, Lcn/jiguang/commons/a/ii;->a:Lcn/jiguang/commons/a/ip;

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1}, Lcn/jiguang/commons/a/ih;->a(Lcn/jiguang/commons/a/ih;IZLcn/jiguang/commons/a/ip;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gps data failed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JLocationv2"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 v0, 0xbb9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ev;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/jiguang/commons/a/ii;->c:Lcn/jiguang/commons/a/ih;

    iget-boolean v0, p0, Lcn/jiguang/commons/a/ii;->b:Z

    iget-object v1, p0, Lcn/jiguang/commons/a/ii;->a:Lcn/jiguang/commons/a/ip;

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1}, Lcn/jiguang/commons/a/ih;->a(Lcn/jiguang/commons/a/ih;IZLcn/jiguang/commons/a/ip;)V

    return-void
.end method
