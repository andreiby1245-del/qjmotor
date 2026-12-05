.class public final Lcom/jieli/running2/ui/widget/media/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimedText(Ltv/danmaku/ijk/media/player/IMediaPlayer;Ltv/danmaku/ijk/media/player/IjkTimedText;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzpublic:Landroid/widget/TextView;

    invoke-virtual {p2}, Ltv/danmaku/ijk/media/player/IjkTimedText;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
