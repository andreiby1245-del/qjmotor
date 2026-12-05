.class Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog$1;->a:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog$1;->a:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->b(Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;)Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog$1;->a:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->b(Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;)Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;->onTalkingDialogClick(I)V

    :cond_0
    return-void
.end method
