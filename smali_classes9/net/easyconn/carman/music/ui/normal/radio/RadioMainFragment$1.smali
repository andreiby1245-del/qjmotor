.class Lnet/easyconn/carman/music/ui/normal/radio/RadioMainFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "RadioMainFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/radio/RadioMainFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/radio/RadioMainFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/radio/RadioMainFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioMainFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/radio/RadioMainFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioMainFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/radio/RadioMainFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/radio/RadioMainFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/radio/RadioMainFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
