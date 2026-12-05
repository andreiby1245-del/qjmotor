.class Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "QQMusicSearchFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;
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
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_back:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->iv_clear:I

    if-ne v0, v1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/widget/EditText;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->iv_talk:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_5

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    new-instance v0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$302(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/4 v0, -0x3

    const/4 v1, 0x0

    invoke-interface {p1, v0, v2, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/music/R$id;->view_touch:I

    if-ne p1, v0, :cond_5

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$800(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 19
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$900(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$1000(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$1100(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v2}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->doSearch(Ljava/lang/String;ZI)V

    :cond_5
    :goto_0
    return-void
.end method
