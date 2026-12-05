.class public final Lcom/xingin/xhssharesdk/b/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/b/k;

.field public final b:Lcom/xingin/xhssharesdk/b/h;

.field public final c:Lcom/xingin/xhssharesdk/b/n;

.field public final d:Lcom/xingin/xhssharesdk/b/l;

.field public final e:Lcom/xingin/xhssharesdk/b/m;

.field public final f:Lcom/xingin/xhssharesdk/b/i;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/b/i;Lcom/xingin/xhssharesdk/b/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/xingin/xhssharesdk/b/k;->a()Lcom/xingin/xhssharesdk/b/k;

    move-result-object v0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/b/g;->a:Lcom/xingin/xhssharesdk/b/k;

    invoke-static {}, Lcom/xingin/xhssharesdk/b/h;->a()Lcom/xingin/xhssharesdk/b/h;

    move-result-object v0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/b/g;->b:Lcom/xingin/xhssharesdk/b/h;

    invoke-static {}, Lcom/xingin/xhssharesdk/b/n;->a()Lcom/xingin/xhssharesdk/b/n;

    move-result-object v0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/b/g;->c:Lcom/xingin/xhssharesdk/b/n;

    iput-object p2, p0, Lcom/xingin/xhssharesdk/b/g;->d:Lcom/xingin/xhssharesdk/b/l;

    invoke-static {}, Lcom/xingin/xhssharesdk/b/m;->a()Lcom/xingin/xhssharesdk/b/m;

    move-result-object p2

    iput-object p2, p0, Lcom/xingin/xhssharesdk/b/g;->e:Lcom/xingin/xhssharesdk/b/m;

    iput-object p1, p0, Lcom/xingin/xhssharesdk/b/g;->f:Lcom/xingin/xhssharesdk/b/i;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackerEvent{\n  trackerEventDevice="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/g;->a:Lcom/xingin/xhssharesdk/b/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \n  trackerEventApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/g;->b:Lcom/xingin/xhssharesdk/b/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \n  trackerEventUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/g;->c:Lcom/xingin/xhssharesdk/b/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \n  trackerEventEnv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/g;->d:Lcom/xingin/xhssharesdk/b/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \n  trackerEventNetwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/g;->e:Lcom/xingin/xhssharesdk/b/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \n  trackerEventDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/g;->f:Lcom/xingin/xhssharesdk/b/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
