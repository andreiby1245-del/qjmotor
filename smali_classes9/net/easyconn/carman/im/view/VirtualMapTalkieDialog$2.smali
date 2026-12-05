.class Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/CountdownView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;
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

    iput-object p1, p0, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog$2;->a:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCountdownFinish()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog$2;->a:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->b(Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;)Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog$2;->a:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->b(Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;)Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;->onCountdownFinish()V

    :cond_0
    return-void
.end method
