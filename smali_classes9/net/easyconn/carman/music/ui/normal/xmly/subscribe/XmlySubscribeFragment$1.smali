.class Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "XmlySubscribeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
