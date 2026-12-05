.class Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PlayAllViewHolderEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;-><init>(Landroid/view/View;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx$1;->this$0:Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx$1;->this$0:Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;

    invoke-static {v0}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->access$000(Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;)Lnet/easyconn/carman/music/view/IPlayAllListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_play_more:I

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx$1;->this$0:Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;

    invoke-static {v0}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->access$000(Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;)Lnet/easyconn/carman/music/view/IPlayAllListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlayAllListener;->moreSetting(Landroid/view/View;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx$1;->this$0:Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;

    invoke-static {p1}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->access$000(Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;)Lnet/easyconn/carman/music/view/IPlayAllListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/view/IPlayAllListener;->playAll()V

    :cond_1
    return-void
.end method
