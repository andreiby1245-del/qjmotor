.class public final Lcom/boshi/gkdnavi/bsdzdouble;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzdouble;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzdouble;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetnewPath(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fputvideo_path(Lcom/boshi/gkdnavi/EditVideoActivity;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/bsdzwhile;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzwhile;-><init>(Lcom/boshi/gkdnavi/bsdzdouble;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
