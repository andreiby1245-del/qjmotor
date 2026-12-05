.class Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "XmlyMusicSearchFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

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
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$2300(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroid/app/Activity;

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
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroid/widget/EditText;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1000(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->iv_talk:I

    if-ne v0, v1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$2400(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_6

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    new-instance v0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$2500(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$2202(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;Lnet/easyconn/carman/music/speech/SlaverXmlySearch;)Lnet/easyconn/carman/music/speech/SlaverXmlySearch;

    .line 10
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$2600(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x7

    invoke-interface {p1, v2, v0, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/music/R$id;->view_touch:I

    if-ne p1, v0, :cond_6

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$2700(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 17
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 21
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$2800(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    sget v0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->mChecked:I

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$900(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;Ljava/lang/String;I)V

    return-void

    .line 26
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1000(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1200(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;Ljava/lang/String;I)V

    :cond_6
    :goto_0
    return-void
.end method
