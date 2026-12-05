.class Lnet/easyconn/carman/navi/fragment/TextChatFragment$8;
.super Ljava/lang/Object;
.source "TextChatFragment.java"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/fragment/TextChatFragment;->onUpClick()V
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$8;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$8;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$8;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method
