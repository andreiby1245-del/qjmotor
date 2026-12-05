.class Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;
.super Ljava/lang/Object;
.source "OfflineMapFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->showSetPath()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)V
    .locals 0

    .line 925
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 2

    .line 950
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$400(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->dismiss()V

    .line 951
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$402(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    return-void
.end method

.method public onEnterClick()V
    .locals 4

    .line 958
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$300(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 959
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$500(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->SP_EXT_PATH:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 960
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$600(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->MAP_PATH:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object v3, v3, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mExtPath:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 961
    new-instance v0, Landroid/util/Pair;

    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object v2, v2, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mInterPath:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object v3, v3, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mExtPath:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 963
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$700(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->SP_EXT_PATH:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 964
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$800(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->MAP_PATH:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object v3, v3, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mInterPath:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 965
    new-instance v0, Landroid/util/Pair;

    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object v2, v2, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mExtPath:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object v3, v3, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mInterPath:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 968
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-static {v2}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$900(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 969
    iput v1, v2, Landroid/os/Message;->what:I

    .line 970
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$300(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Z

    move-result v1

    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 971
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 972
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$900(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onExternalClick()Z
    .locals 3

    .line 934
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/amap/api/maps/MapsInitializer;->sdcardDir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 936
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 937
    sget v0, Lnet/easyconn/carman/system/R$string;->copy_failed:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 944
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$302(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;Z)Z

    const/4 v0, 0x0

    return v0

    .line 941
    :catch_0
    sget v0, Lnet/easyconn/carman/system/R$string;->copy_failed:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return v1
.end method

.method public onInnerClick()V
    .locals 2

    .line 928
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$302(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;Z)Z

    return-void
.end method
