.class Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HUDMainFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 117
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->startScan()V

    return-void
.end method
