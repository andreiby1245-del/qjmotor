.class public final Lcom/xingin/xhssharesdk/b/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final c:Lcom/xingin/xhssharesdk/b/m;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/b/m;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/b/m;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/b/m;->c:Lcom/xingin/xhssharesdk/b/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xingin/xhssharesdk/b/m;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/xingin/xhssharesdk/b/m;->c:Lcom/xingin/xhssharesdk/b/m;

    sget-object v1, Lcom/xingin/xhssharesdk/b/f;->i:Lcom/xingin/xhssharesdk/b/f;

    iget-object v1, v1, Lcom/xingin/xhssharesdk/b/f;->h:Lcom/xingin/xhssharesdk/b/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v1, "mobile"

    .line 2
    iput-object v1, v0, Lcom/xingin/xhssharesdk/b/m;->a:Ljava/lang/String;

    sget-object v1, Lcom/xingin/xhssharesdk/b/f;->i:Lcom/xingin/xhssharesdk/b/f;

    iget-object v1, v1, Lcom/xingin/xhssharesdk/b/f;->h:Lcom/xingin/xhssharesdk/b/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    iput-object v1, v0, Lcom/xingin/xhssharesdk/b/m;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/b/m;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lcom/xingin/xhssharesdk/b/m;->c:Lcom/xingin/xhssharesdk/b/m;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackerEventNetwork{networkType=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ispName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
