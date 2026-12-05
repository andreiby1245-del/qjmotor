.class public final Lcom/boshi/gkdnavi/bsdzclass;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzclass;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzclass;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzclass;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    sget p2, Lcom/ligo/resource/R$string;->VideoView_error_text_unknown:I

    invoke-virtual {p1, p2}, Lcom/boshi/gkdnavi/BaseActivity;->showAlertMessage(I)V

    const/4 p1, 0x1

    return p1
.end method
