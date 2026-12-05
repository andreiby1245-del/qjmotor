.class Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer$2;
.super Ljava/lang/Object;
.source "XmlyAlbumListLayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;->cancelSubscribe(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "\u53d6\u6d88\u8ba2\u9605\u5931\u8d25"

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;)Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_title_ic_subscribed:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setAction2Drawable(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer$2;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;->access$002(Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;Z)Z

    const-string p1, "\u53d6\u6d88\u8ba2\u9605\u6210\u529f"

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;->updateSubscribeByClick(Z)V

    return-void
.end method
