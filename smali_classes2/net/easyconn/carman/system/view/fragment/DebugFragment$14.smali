.class Lnet/easyconn/carman/system/view/fragment/DebugFragment$14;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/DebugFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V
    .locals 0

    .line 524
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$14;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 527
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$14;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->access$700(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 528
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/debug/DebugManager;->setChangeGroupOwnerIntentEnabled(Z)V

    return-void
.end method
