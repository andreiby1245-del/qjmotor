.class public final Lcom/boshi/camera/lingtong/bsdzdo;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Ljava/lang/Process;

.field public bsdzif:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Process;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/boshi/camera/lingtong/bsdzdo;->bsdzdo:Ljava/lang/Process;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/bsdzdo;->bsdzdo:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/lingtong/bsdzdo;->bsdzif:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
