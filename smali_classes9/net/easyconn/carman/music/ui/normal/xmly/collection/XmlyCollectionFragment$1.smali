.class Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "XmlyCollectionFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
