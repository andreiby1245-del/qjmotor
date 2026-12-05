.class Lnet/easyconn/carman/navi/fragment/TextChatFragment$6;
.super Ljava/lang/Object;
.source "TextChatFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/TextChatFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$6;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    add-int/2addr p2, p4

    if-lez p2, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$6;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/widget/ImageView;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$drawable;->channel_send_selector:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$6;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/widget/ImageView;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$drawable;->channel_pic_selector:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
