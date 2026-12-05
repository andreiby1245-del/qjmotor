.class public final Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$15;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/SplitScreenNavigationBar$initView$15",
        "Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;",
        "TAG",
        "",
        "onDeleteComplete",
        "",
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
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$15;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "TwinSpaceLauncherLayer"

    return-object v0
.end method

.method public onDeleteComplete()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$15;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "KEY_NAVI_RECORD"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->access$json2Item(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;Ljava/lang/String;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v4, 0x4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$15;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$15;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "KEY_OTHER_RECORD"

    invoke-static {v2, v5, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->access$json2Item(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;Ljava/lang/String;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$15;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$15;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->access$refreshButton(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V

    return-void
.end method
