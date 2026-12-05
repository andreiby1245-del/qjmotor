.class Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$1;
.super Ljava/lang/Object;
.source "QQMusicSearchFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-gtz p1, :cond_2

    .line 3
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$100(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)V

    .line 5
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
