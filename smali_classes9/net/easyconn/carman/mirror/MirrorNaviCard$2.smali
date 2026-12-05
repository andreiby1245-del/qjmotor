.class Lnet/easyconn/carman/mirror/MirrorNaviCard$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorNaviCard;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorNaviCard;


# direct methods
.method public static synthetic $r8$lambda$9R4tuglF63WAnGcN7XWwHwi8TA8(Lnet/easyconn/carman/mirror/MirrorNaviCard$2;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorNaviCard$2;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorNaviCard;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$2;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method

.method private synthetic a()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$2;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkPlan(Landroid/content/Context;I)V

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v1, "card_button_click"

    const-string v2, "\u5bfc\u822a-\u56de\u5bb6"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorNaviCard$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorNaviCard$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/MirrorNaviCard$2;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/utils/PSNChecker;->checkCarMotoPSN(Lnet/easyconn/carman/common/HttpResponseCallback;Ljava/lang/Runnable;)V

    return-void
.end method
