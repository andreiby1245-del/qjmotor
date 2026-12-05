.class Lnet/easyconn/carman/system/layer/LauncherModeSetLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LauncherModeSetLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer$1;->this$0:Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 5

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->ll_group:I

    const-string v2, "sp_setting_launcher_change"

    const/4 v3, 0x1

    .line 59
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer$1;->this$0:Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    invoke-static {}, Lnet/easyconn/carman/utils/LauncherUtils;->getInstance()Lnet/easyconn/carman/utils/LauncherUtils;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer$1;->this$0:Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lnet/easyconn/carman/utils/LauncherUtils;->setLauncherMode(Landroid/content/Context;I)V

    .line 61
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer$1;->this$0:Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->access$000(Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;)V

    return-void

    .line 62
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->ll_wallpaper:I

    if-ne p1, v0, :cond_1

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer$1;->this$0:Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    invoke-static {}, Lnet/easyconn/carman/utils/LauncherUtils;->getInstance()Lnet/easyconn/carman/utils/LauncherUtils;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer$1;->this$0:Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/utils/LauncherUtils;->setLauncherMode(Landroid/content/Context;I)V

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer$1;->this$0:Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->access$000(Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;)V

    :cond_1
    return-void
.end method
