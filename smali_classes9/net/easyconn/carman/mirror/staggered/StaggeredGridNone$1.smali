.class Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$1;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->onGroupTalkCardClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public static synthetic $r8$lambda$fEd4P1hJaqrS1cy1MQUFJPVA5tA(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$1;->a(I)V

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method

.method private static synthetic a(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->performTopClick(Landroid/content/Context;)V

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u5bf9\u8bb2"

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onEnterClick()V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$1$$ExternalSyntheticLambda0;-><init>()V

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->changeCurrentMapType(ILnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    return-void
.end method
