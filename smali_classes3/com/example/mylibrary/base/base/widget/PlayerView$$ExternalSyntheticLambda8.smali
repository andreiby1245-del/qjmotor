.class public final synthetic Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

.field public final synthetic f$1:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/widget/PlayerView;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda8;->f$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda8;->f$1:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda8;->f$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda8;->f$1:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->lambda$onError$6$com-example-mylibrary-base-base-widget-PlayerView(Landroid/media/MediaPlayer;Lcom/example/mylibrary/base/base/BaseDialog;)V

    return-void
.end method
