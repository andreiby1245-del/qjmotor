.class public final Lcom/boshi/gkdnavi/bsdzinstanceof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/bsdzsynchronized;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/bsdzsynchronized;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzinstanceof;->bsdzdo:Lcom/boshi/gkdnavi/bsdzsynchronized;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzinstanceof;->bsdzdo:Lcom/boshi/gkdnavi/bsdzsynchronized;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzsynchronized;->bsdzif:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->-$$Nest$mplay(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V

    return-void
.end method
