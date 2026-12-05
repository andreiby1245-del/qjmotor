.class Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "XmlyRecommendFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)I

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;I)V

    :cond_0
    return-void
.end method
