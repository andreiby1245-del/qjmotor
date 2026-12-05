.class public Lnet/easyconn/carman/im/presenter/AnchorPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/im/view/i/AnchorActionView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/im/view/i/AnchorActionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/AnchorPresenter;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/AnchorPresenter;->b:Lnet/easyconn/carman/im/view/i/AnchorActionView;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public onMicrophoneClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/AnchorPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/field/Page;->MAP_TEXTCHAT:Lnet/easyconn/carman/common/field/Page;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->onMicrophoneClick(Lnet/easyconn/carman/common/field/Page;)V

    return-void
.end method

.method public onMicrophoneLongClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/AnchorPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/field/Page;->MAP_TEXTCHAT:Lnet/easyconn/carman/common/field/Page;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->onMicrophoneClick(Lnet/easyconn/carman/common/field/Page;)V

    return-void
.end method
