.class public final Lcom/boshi/gkdnavi/bsdzbreak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/bsdzcatch;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/bsdzcatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzbreak;->bsdzdo:Lcom/boshi/gkdnavi/bsdzcatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzbreak;->bsdzdo:Lcom/boshi/gkdnavi/bsdzcatch;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzcatch;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->pause()V

    return-void
.end method
