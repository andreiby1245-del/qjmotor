.class Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TextChatAdapter.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IUser;

.field final synthetic b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$1;->b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$1;->b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->b(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Lnet/easyconn/carman/navi/driver/view/TextChatView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->showUserDialog(Ljava/lang/String;)V

    return-void
.end method
