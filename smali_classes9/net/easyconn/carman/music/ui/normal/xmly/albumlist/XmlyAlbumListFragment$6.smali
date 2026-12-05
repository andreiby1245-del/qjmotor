.class Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$6;
.super Ljava/lang/Object;
.source "XmlyAlbumListFragment.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->cancelSubscribe(Ljava/lang/String;)V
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
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$6;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "\u53d6\u6d88\u8ba2\u9605\u5931\u8d25"

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$6;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$1300(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$drawable;->xmly_my_sub_subed:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$6;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$6;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$902(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;Z)Z

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$6;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$1300(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$drawable;->xmly_my_sub_unsub:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string p1, "\u53d6\u6d88\u8ba2\u9605\u6210\u529f"

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method
