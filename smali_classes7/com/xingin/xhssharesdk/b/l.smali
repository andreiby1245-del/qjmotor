.class public final Lcom/xingin/xhssharesdk/b/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final d:Lcom/xingin/xhssharesdk/b/l;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/b/l;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/b/l;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/b/l;->d:Lcom/xingin/xhssharesdk/b/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xingin/xhssharesdk/b/l;
    .locals 3

    const-string v0, ""

    :try_start_0
    sget-object v1, Lcom/xingin/xhssharesdk/b/l;->d:Lcom/xingin/xhssharesdk/b/l;

    sget-object v2, Lcom/xingin/xhssharesdk/b/f;->i:Lcom/xingin/xhssharesdk/b/f;

    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/f;->h:Lcom/xingin/xhssharesdk/b/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xingin/xhssharesdk/b/l;->a:Ljava/lang/String;

    sget-object v2, Lcom/xingin/xhssharesdk/b/f;->i:Lcom/xingin/xhssharesdk/b/f;

    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/f;->h:Lcom/xingin/xhssharesdk/b/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xingin/xhssharesdk/b/l;->b:Ljava/lang/String;

    sget-object v0, Lcom/xingin/xhssharesdk/b/f;->i:Lcom/xingin/xhssharesdk/b/f;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/b/f;->h:Lcom/xingin/xhssharesdk/b/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput v0, v1, Lcom/xingin/xhssharesdk/b/l;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/b/l;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lcom/xingin/xhssharesdk/b/l;->d:Lcom/xingin/xhssharesdk/b/l;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackerEventEnv{sessionId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', launchId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/xingin/xhssharesdk/b/l;->c:I

    invoke-static {v1}, Lcom/xingin/xhssharesdk/b/b;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
