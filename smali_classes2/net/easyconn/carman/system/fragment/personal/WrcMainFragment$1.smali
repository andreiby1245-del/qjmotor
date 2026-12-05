.class Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "WrcMainFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 94
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->startScan()V

    return-void
.end method
