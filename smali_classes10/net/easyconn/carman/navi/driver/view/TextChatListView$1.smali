.class Lnet/easyconn/carman/navi/driver/view/TextChatListView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TextChatListView.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/TextChatListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/TextChatListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView$1;->a:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView$1;->a:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->a(Lnet/easyconn/carman/navi/driver/view/TextChatListView;)Lnet/easyconn/carman/navi/driver/view/TextChatListView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/TextChatListView$OnActionListener;->moveToBottomByClick()V

    return-void
.end method
