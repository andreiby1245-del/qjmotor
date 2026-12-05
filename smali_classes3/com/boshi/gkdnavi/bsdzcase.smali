.class public final Lcom/boshi/gkdnavi/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ligo/media/FFmpegCmd$OnHandleListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzcase;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin()V
    .locals 0

    return-void
.end method

.method public final onEnd(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzcase;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    new-instance v0, Lcom/boshi/gkdnavi/bsdzbyte;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/bsdzbyte;-><init>(Lcom/boshi/gkdnavi/bsdzcase;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
