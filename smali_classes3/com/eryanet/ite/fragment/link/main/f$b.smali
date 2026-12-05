.class public Lcom/eryanet/ite/fragment/link/main/f$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/fragment/link/main/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/f;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/f;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/f$b;->a:Lcom/eryanet/ite/fragment/link/main/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/f$b;->a:Lcom/eryanet/ite/fragment/link/main/f;

    invoke-static {v0}, Lcom/eryanet/ite/fragment/link/main/f;->a(Lcom/eryanet/ite/fragment/link/main/f;)Z

    move-result v0

    iget-object v1, p0, Lcom/eryanet/ite/fragment/link/main/f$b;->a:Lcom/eryanet/ite/fragment/link/main/f;

    .line 1
    iget-object v1, v1, Lcom/eryanet/ite/fragment/link/main/f;->a:Lcom/eryanet/ite/fragment/link/main/f$a;

    .line 2
    check-cast v1, Lcom/eryanet/ite/fragment/link/main/c$a;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-boolean v3, v1, Lcom/eryanet/ite/fragment/link/main/c$a;->a:Z

    if-nez v3, :cond_0

    iget-object v3, v1, Lcom/eryanet/ite/fragment/link/main/c$a;->b:Lcom/eryanet/ite/fragment/link/main/c;

    iget-object v3, v3, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 4
    iget v4, v3, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->H:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->H:I

    .line 5
    const-string v3, "failCount = "

    invoke-static {v3}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lcom/eryanet/ite/fragment/link/main/c$a;->b:Lcom/eryanet/ite/fragment/link/main/c;

    iget-object v4, v4, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 6
    iget v4, v4, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->H:I

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "eryaLog"

    invoke-static {v4, v3}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/eryanet/ite/fragment/link/main/c$a;->b:Lcom/eryanet/ite/fragment/link/main/c;

    iget-object v3, v3, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 8
    iget v4, v3, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->H:I

    if-le v4, v5, :cond_1

    .line 9
    iget-boolean v4, v3, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->J:Z

    if-nez v4, :cond_1

    .line 10
    iput v2, v3, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->H:I

    .line 11
    invoke-virtual {v3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->k()V

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcom/eryanet/ite/fragment/link/main/c$a;->b:Lcom/eryanet/ite/fragment/link/main/c;

    iget-object v3, v3, Lcom/eryanet/ite/fragment/link/main/c;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 12
    iput v2, v3, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->H:I

    .line 13
    :cond_1
    :goto_0
    iput-boolean v0, v1, Lcom/eryanet/ite/fragment/link/main/c$a;->a:Z

    return-void
.end method
