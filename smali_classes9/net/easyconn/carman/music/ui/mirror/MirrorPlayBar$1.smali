.class Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorPlayBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->view_mirror_bar:I

    if-eq p1, v0, :cond_6

    sget v0, Lnet/easyconn/carman/music/R$id;->view_mirror_window:I

    if-ne p1, v0, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$id;->fl_playtool_pre:I

    const-string v1, "BTN_CLICK"

    const-string v2, "MirrorPlayBar"

    if-eq p1, v0, :cond_5

    sget v0, Lnet/easyconn/carman/music/R$id;->img_playtool_pre_mini:I

    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    sget v0, Lnet/easyconn/carman/music/R$id;->fl_playtool_playpause:I

    if-eq p1, v0, :cond_4

    sget v0, Lnet/easyconn/carman/music/R$id;->img_playtool_playpause_mini:I

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    sget v0, Lnet/easyconn/carman/music/R$id;->fl_playtool_next:I

    if-eq p1, v0, :cond_3

    sget v0, Lnet/easyconn/carman/music/R$id;->img_playtool_next_mini:I

    if-ne p1, v0, :cond_7

    .line 17
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->access$000(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MirrorPlayBar click next: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->access$100(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->next(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_4
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->access$000(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MirrorPlayBar click play or pause: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->access$100(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->pauseOrResume(Ljava/lang/String;)V

    return-void

    .line 23
    :cond_5
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->access$000(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MirrorPlayBar click pre: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->access$100(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->prevous(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_6
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->access$000(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->access$100(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->toPlayHome()V

    :cond_7
    return-void
.end method
