.class Lnet/easyconn/carman/music/adapter/PlayAllViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PlayAllViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder$1;->this$0:Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder$1;->this$0:Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;

    invoke-static {p1}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->access$000(Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;)Lnet/easyconn/carman/music/view/IPlayAllListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder$1;->this$0:Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;

    invoke-static {p1}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->access$000(Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;)Lnet/easyconn/carman/music/view/IPlayAllListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/view/IPlayAllListener;->playAll()V

    :cond_0
    return-void
.end method
