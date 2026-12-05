.class Lnet/easyconn/carman/view/home2/MusicQQCard$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/music/qq/IConnectedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/MusicQQCard$3;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/MusicQQCard$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/MusicQQCard$3;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$3$1;->a:Lnet/easyconn/carman/view/home2/MusicQQCard$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$3$1;->a:Lnet/easyconn/carman/view/home2/MusicQQCard$3;

    iget-object v0, v0, Lnet/easyconn/carman/view/home2/MusicQQCard$3;->a:Lnet/easyconn/carman/view/home2/MusicQQCard;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/MusicQQCard;->a(Lnet/easyconn/carman/view/home2/MusicQQCard;)Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    move-result-object v0

    const-string v1, "BTN_CLICK"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->next(Ljava/lang/String;)V

    return-void
.end method
