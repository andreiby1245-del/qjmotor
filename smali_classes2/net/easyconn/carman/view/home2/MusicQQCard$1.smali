.class Lnet/easyconn/carman/view/home2/MusicQQCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/MusicQQCard;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/MusicQQCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/MusicQQCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$1;->a:Lnet/easyconn/carman/view/home2/MusicQQCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$1;->a:Lnet/easyconn/carman/view/home2/MusicQQCard;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/home2/MusicQQCard;->a(Lnet/easyconn/carman/view/home2/MusicQQCard;Lnet/easyconn/carman/music/qq/IConnectedAction;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$1;->a:Lnet/easyconn/carman/view/home2/MusicQQCard;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/home2/MusicQQCard;->skipFragment(I)V

    :cond_0
    return-void
.end method
