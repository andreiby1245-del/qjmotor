.class final Lcom/getui/gtc/dim/b/h$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/getui/gtc/dim/DimCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/getui/gtc/dim/b/h;->a(Lcom/getui/gtc/dim/DimRequest;)Lcom/getui/gtc/dim/b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/getui/gtc/dim/DimCallback<",
        "Lcom/getui/gtc/dim/DimRequest;",
        "Lcom/getui/gtc/dim/b/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/getui/gtc/dim/b/h;


# direct methods
.method constructor <init>(Lcom/getui/gtc/dim/b/h;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/getui/gtc/dim/b/h$2;->c:Lcom/getui/gtc/dim/b/h;

    iput-boolean p2, p0, Lcom/getui/gtc/dim/b/h$2;->a:Z

    iput-boolean p3, p0, Lcom/getui/gtc/dim/b/h$2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/getui/gtc/dim/DimRequest;

    iget-boolean v0, p0, Lcom/getui/gtc/dim/b/h$2;->a:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/getui/gtc/dim/b/h$2;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/getui/gtc/dim/b/h$2;->c:Lcom/getui/gtc/dim/b/h;

    invoke-static {}, Lcom/getui/gtc/dim/b/b;->a()Lcom/getui/gtc/dim/b/b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/getui/gtc/dim/b/b;->f:Z

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lcom/getui/gtc/dim/b/h;->a(Lcom/getui/gtc/dim/b/h;Lcom/getui/gtc/dim/DimRequest;ZZ)Lcom/getui/gtc/dim/b/f;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/getui/gtc/dim/b/h$2;->c:Lcom/getui/gtc/dim/b/h;

    iget-boolean v2, p0, Lcom/getui/gtc/dim/b/h$2;->b:Z

    invoke-static {v1, p1, v0, v2}, Lcom/getui/gtc/dim/b/h;->a(Lcom/getui/gtc/dim/b/h;Lcom/getui/gtc/dim/DimRequest;ZZ)Lcom/getui/gtc/dim/b/f;

    move-result-object p1

    return-object p1
.end method
