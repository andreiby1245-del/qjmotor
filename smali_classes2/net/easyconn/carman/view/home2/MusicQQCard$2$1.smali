.class Lnet/easyconn/carman/view/home2/MusicQQCard$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/music/qq/IConnectedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/MusicQQCard$2;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/MusicQQCard$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/MusicQQCard$2;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$2$1;->a:Lnet/easyconn/carman/view/home2/MusicQQCard$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$2$1;->a:Lnet/easyconn/carman/view/home2/MusicQQCard$2;

    iget-object v0, v0, Lnet/easyconn/carman/view/home2/MusicQQCard$2;->a:Lnet/easyconn/carman/view/home2/MusicQQCard;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/MusicQQCard;->a(Lnet/easyconn/carman/view/home2/MusicQQCard;)Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    move-result-object v0

    const-string v1, "BTN_CLICK"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->playOrPause(Ljava/lang/String;I)V

    return-void
.end method
