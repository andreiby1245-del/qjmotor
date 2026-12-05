.class public Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ContentSendImage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/ContentSendImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SendContentListener"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/navi/driver/view/ContentSendImage$OnRetryListener;

.field b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

.field final synthetic c:Lnet/easyconn/carman/navi/driver/view/ContentSendImage;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;ILnet/easyconn/carman/navi/driver/view/ContentSendImage$OnRetryListener;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;->c:Lnet/easyconn/carman/navi/driver/view/ContentSendImage;

    .line 2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    .line 3
    iput-object p3, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;->a:Lnet/easyconn/carman/navi/driver/view/ContentSendImage$OnRetryListener;

    .line 4
    iput-object p4, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;->b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;->c:Lnet/easyconn/carman/navi/driver/view/ContentSendImage;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;->c:Lnet/easyconn/carman/navi/driver/view/ContentSendImage;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;->c:Lnet/easyconn/carman/navi/driver/view/ContentSendImage;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->textchat_content_sending:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;->c:Lnet/easyconn/carman/navi/driver/view/ContentSendImage;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->b(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;->a:Lnet/easyconn/carman/navi/driver/view/ContentSendImage$OnRetryListener;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;->b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$OnRetryListener;->retry(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;->c:Lnet/easyconn/carman/navi/driver/view/ContentSendImage;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->c(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)Lnet/easyconn/carman/navi/driver/view/TextChatView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;->c:Lnet/easyconn/carman/navi/driver/view/ContentSendImage;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->im_network_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->sendMsg(ILjava/lang/String;)V

    return-void
.end method
