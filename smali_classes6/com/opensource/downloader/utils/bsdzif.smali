.class public final Lcom/opensource/downloader/utils/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public bsdzdo:[Ljava/lang/Object;

.field public final synthetic bsdzif:Lcom/opensource/downloader/utils/AsyncDBTask;


# direct methods
.method public constructor <init>(Lcom/opensource/downloader/utils/AsyncDBTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensource/downloader/utils/bsdzif;->bsdzif:Lcom/opensource/downloader/utils/AsyncDBTask;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    iget-object v0, p0, Lcom/opensource/downloader/utils/bsdzif;->bsdzif:Lcom/opensource/downloader/utils/AsyncDBTask;

    iget-object v1, p0, Lcom/opensource/downloader/utils/bsdzif;->bsdzdo:[Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/opensource/downloader/utils/AsyncDBTask;->doInBackground([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
