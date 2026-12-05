.class Lnet/easyconn/carman/im/view/TalkingDialog$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/TalkingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/TalkingDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/TalkingDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/TalkingDialog$3;->a:Lnet/easyconn/carman/im/view/TalkingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorViewTimerRemove()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog$3;->a:Lnet/easyconn/carman/im/view/TalkingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/TalkingDialog;->b(Lnet/easyconn/carman/im/view/TalkingDialog;)Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog$3;->a:Lnet/easyconn/carman/im/view/TalkingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/TalkingDialog;->b(Lnet/easyconn/carman/im/view/TalkingDialog;)Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;->onErrorViewTimerRemove()V

    :cond_0
    return-void
.end method
