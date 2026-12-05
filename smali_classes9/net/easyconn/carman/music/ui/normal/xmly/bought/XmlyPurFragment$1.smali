.class Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "XmlyPurFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
