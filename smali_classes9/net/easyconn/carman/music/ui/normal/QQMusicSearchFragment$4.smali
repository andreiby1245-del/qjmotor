.class Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$4;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "QQMusicSearchFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->onClearHistory()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$1200(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$1100(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->clearHistoryData()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$1300(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$string;->search_no_history:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$1300(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$900(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
