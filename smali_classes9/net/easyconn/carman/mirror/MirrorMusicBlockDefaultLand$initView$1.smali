.class public final Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand$initView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/MirrorMusicBlockDefaultLand$initView$1",
        "Landroid/view/View$OnClickListener;",
        "onClick",
        "",
        "p0",
        "Landroid/view/View;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand$initView$1;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MediaSourceHelper;->isVMMediaSource()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/vm/VmManagerHelper;->getInstance()Lnet/easyconn/carman/vm/VmManagerHelper;

    move-result-object v0

    const-string v1, "pause"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/vm/VmManagerHelper;->mediaDispatch(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    sget v1, Lnet/easyconn/carman/ec/R$id;->qq_music:I

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand$initView$1;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;

    const-string v1, "qplay"

    invoke-static {p1, v1}, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;->access$setMusicIconImageResource(Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand$initView$1;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;->playQQMusic()V

    goto :goto_4

    :cond_3
    :goto_1
    sget v1, Lnet/easyconn/carman/ec/R$id;->xmly:I

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand$initView$1;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;

    const-string v1, "xmly"

    invoke-static {p1, v1}, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;->access$setMusicIconImageResource(Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand$initView$1;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;->playXmly()V

    goto :goto_4

    :cond_5
    :goto_2
    sget v1, Lnet/easyconn/carman/ec/R$id;->fm_radio:I

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand$initView$1;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;

    const-string v1, "radio"

    invoke-static {p1, v1}, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;->access$setMusicIconImageResource(Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand$initView$1;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;->playFmRadio()V

    goto :goto_4

    :cond_7
    :goto_3
    sget v1, Lnet/easyconn/carman/ec/R$id;->local_music:I

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_9

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand$initView$1;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;

    const-string v1, "local"

    invoke-static {p1, v1}, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;->access$setMusicIconImageResource(Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand$initView$1;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;->playLocalMusic()V

    :cond_9
    :goto_4
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand$initView$1;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;->access$getSourceSelection$p(Lnet/easyconn/carman/mirror/MirrorMusicBlockDefaultLand;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    const-string p1, "sourceSelection"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0
.end method
