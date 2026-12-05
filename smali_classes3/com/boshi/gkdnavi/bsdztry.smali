.class public final Lcom/boshi/gkdnavi/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ligo/media/FFmpegCmd$OnHandleListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin()V
    .locals 0

    return-void
.end method

.method public final onEnd(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;->onSuccess()V

    :cond_0
    return-void
.end method
