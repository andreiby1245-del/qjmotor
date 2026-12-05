.class Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$2;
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
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$2;->b:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    iput-object p2, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$2;->a:Landroid/app/Activity;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnTouchClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isBackMirror()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/navi/R$string;->please_operation_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$2;->b:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$2;->b:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$2;->b:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->a(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;)Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnExternalShareListener;

    move-result-object p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$2;->a:Landroid/app/Activity;

    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$2;->b:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->b(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/ShareHelper;->shareIm2WechatMoments_s(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$2;->b:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->a(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;)Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnExternalShareListener;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnExternalShareListener;->onWeChatFriendsClick()V

    :goto_0
    if-eqz p2, :cond_2

    .line 13
    sget p1, Lnet/easyconn/carman/navi/R$string;->please_operation_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$2;->b:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    :cond_2
    return-void
.end method
