.class Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TalkieUserDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$1;->a:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$1;->a:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->a(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "\u7981\u8a00"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$1;->a:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->b(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$1;->a:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->b(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;->onSilenceClick()V

    return-void

    :cond_0
    const-string v0, "\u53d6\u6d88\u7981\u8a00"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$1;->a:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->b(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$1;->a:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->b(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;->onCancelSilenceClick()V

    :cond_1
    return-void
.end method
