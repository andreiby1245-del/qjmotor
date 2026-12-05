.class Lnet/easyconn/carman/system/view/CommonLayerSettingView$3;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "CommonLayerSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/CommonLayerSettingView;->showMessage(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/CommonLayerSettingView;Ljava/lang/Runnable;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$3;->this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$3;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 1

    .line 258
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$3;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
