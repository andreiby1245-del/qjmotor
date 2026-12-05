.class Lnet/easyconn/carman/mirror/MirrorQQMusicCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/MirrorQQMusicCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorQQMusicCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorQQMusicCard;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorQQMusicCard$1;->a:Lnet/easyconn/carman/mirror/MirrorQQMusicCard;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_qqmusic_play_pause:I

    const-string v1, "card_button_click"

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorQQMusicCard$1;->a:Lnet/easyconn/carman/mirror/MirrorQQMusicCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorQQMusicCard;->a(Lnet/easyconn/carman/mirror/MirrorQQMusicCard;Z)V

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "QQ\u97f3\u4e50-\u64ad\u653e\u6682\u505c"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_qqmusic_next:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorQQMusicCard$1;->a:Lnet/easyconn/carman/mirror/MirrorQQMusicCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorQQMusicCard;->b(Lnet/easyconn/carman/mirror/MirrorQQMusicCard;Z)V

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "QQ\u97f3\u4e50-\u4e0b\u4e00\u66f2"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_qqmusic_block:I

    if-eq p1, v0, :cond_3

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_not_install:I

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorQQMusicCard$1;->a:Lnet/easyconn/carman/mirror/MirrorQQMusicCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorQQMusicCard;->a(Z)V

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "QQ\u97f3\u4e50"

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method
