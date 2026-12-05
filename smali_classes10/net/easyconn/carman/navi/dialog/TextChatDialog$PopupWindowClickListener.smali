.class Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TextChatDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/dialog/TextChatDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PopupWindowClickListener"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

.field final synthetic b:Lnet/easyconn/carman/navi/dialog/TextChatDialog;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/dialog/TextChatDialog;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;->b:Lnet/easyconn/carman/navi/dialog/TextChatDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->rl_textchat_del:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;->b:Lnet/easyconn/carman/navi/dialog/TextChatDialog;

    iget-object p1, p1, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->a:Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;

    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;->delete(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_textchat_copy:I

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;->b:Lnet/easyconn/carman/navi/dialog/TextChatDialog;

    iget-object p1, p1, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->a:Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;

    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;->copy(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;->b:Lnet/easyconn/carman/navi/dialog/TextChatDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    return-void
.end method

.method public setTextChatData(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-void
.end method
