.class Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$5;
.super Lnet/easyconn/carman/common/view/OnTouchClickListener;
.source "TalkieShareDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$5;->a:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnTouchClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isBackMirror()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/navi/R$string;->please_operation_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$5;->a:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$5;->a:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$5;->a:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->c(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;)Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnInnerShareListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$5;->a:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->c(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;)Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnInnerShareListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnInnerShareListener;->onEasyconnFriendsClick()V

    :cond_1
    return-void
.end method
