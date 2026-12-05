.class public final Lcom/igexin/push/core/b/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "open"

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->f:Ljava/lang/String;

    sget-object v0, Lcom/igexin/push/core/d;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/igexin/push/core/b/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/igexin/push/core/d;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->f:Ljava/lang/String;

    :cond_0
    const-string v0, "3.3.15.0"

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->e:Ljava/lang/String;

    sget-object v0, Lcom/igexin/push/core/d;->E:Ljava/lang/String;

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->b:Ljava/lang/String;

    sget-object v0, Lcom/igexin/push/core/d;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/push/g/l;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->d:Ljava/lang/String;

    sget-object v0, Lcom/igexin/push/core/d;->F:Ljava/lang/String;

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->a:Ljava/lang/String;

    const-string v0, "ANDROID"

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->j:Ljava/lang/String;

    const-string v0, "MDP"

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->k:Ljava/lang/String;

    sget-object v0, Lcom/igexin/push/core/d;->H:Ljava/lang/String;

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/igexin/push/core/b/a;->n:J

    sget-object v0, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->l:Ljava/lang/String;

    sget-object v0, Lcom/igexin/push/core/d;->G:Ljava/lang/String;

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->m:Ljava/lang/String;

    sget-object v0, Lcom/igexin/push/core/d;->C:Ljava/lang/String;

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->o:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/assist/sdk/a;->a()Lcom/igexin/assist/sdk/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/assist/sdk/a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/igexin/assist/sdk/AssistPushManager;->checkSupportDevice(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FCM-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/igexin/push/core/b/a;->m:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/igexin/push/core/b/a;->m:Ljava/lang/String;

    :cond_2
    return-void
.end method
