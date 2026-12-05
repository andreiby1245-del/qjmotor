.class public final Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$9;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/SplitScreenNavigationBar$initView$9",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$9;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    const-string p1, "speechAction"

    const/16 v0, 0x258

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$9;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    const/16 p1, -0x64

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->isCalling()Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lnet/easyconn/carman/ec/R$string;->voice_start_fail:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$9;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->access$getMListener$p(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;->onSpeechClick(I)V

    return-void
.end method
