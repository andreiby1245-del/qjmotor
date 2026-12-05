.class Lnet/easyconn/carman/game/layer/GameCenterLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/game/layer/GameCenterLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/game/layer/GameCenterLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/game/layer/GameCenterLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer$1;->a:Lnet/easyconn/carman/game/layer/GameCenterLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/ec/R$id;->happy_fishing_block:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer$1;->a:Lnet/easyconn/carman/game/layer/GameCenterLayer;

    const/16 v0, 0x332

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer$1;->a:Lnet/easyconn/carman/game/layer/GameCenterLayer;

    const/16 v0, 0x38f

    :goto_0
    invoke-static {p1, v0}, Lnet/easyconn/carman/game/layer/GameCenterLayer;->a(Lnet/easyconn/carman/game/layer/GameCenterLayer;I)I

    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_1

    sget v0, Lnet/easyconn/carman/ec/R$string;->warning:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->warning_content:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->go_game:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    new-instance v0, Lnet/easyconn/carman/game/layer/GameCenterLayer$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/game/layer/GameCenterLayer$1$1;-><init>(Lnet/easyconn/carman/game/layer/GameCenterLayer$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void
.end method
