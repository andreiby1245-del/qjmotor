.class Lnet/easyconn/carman/mapengine/MapEngineController$1;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "MapEngineController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mapengine/MapEngineController;->changeOtherMapType(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;

.field final synthetic b:Lnet/easyconn/carman/mapengine/MapEngineController;


# direct methods
.method public static synthetic $r8$lambda$99706y3tjKycgdxe3y_PJmdm-7Q(Lnet/easyconn/carman/mapengine/MapEngineController$1;Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mapengine/MapEngineController$1;->a(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$UJijlTSCXjsNvT11sen-GmQlKgU(Lnet/easyconn/carman/mapengine/MapEngineController$1;Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mapengine/MapEngineController$1;->b(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mapengine/MapEngineController;Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/mapengine/MapEngineController$1;->b:Lnet/easyconn/carman/mapengine/MapEngineController;

    iput-object p2, p0, Lnet/easyconn/carman/mapengine/MapEngineController$1;->a:Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/mapengine/MapEngineController$1;->b:Lnet/easyconn/carman/mapengine/MapEngineController;

    invoke-static {p2}, Lnet/easyconn/carman/mapengine/MapEngineController;->a(Lnet/easyconn/carman/mapengine/MapEngineController;)I

    move-result p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;->onCurrentMapChanged(I)V

    :cond_0
    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/mapengine/MapEngineController$1;->b:Lnet/easyconn/carman/mapengine/MapEngineController;

    invoke-static {p2}, Lnet/easyconn/carman/mapengine/MapEngineController;->a(Lnet/easyconn/carman/mapengine/MapEngineController;)I

    move-result p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;->onCurrentMapChanged(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController$1;->a:Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/mapengine/MapEngineController$1;->b:Lnet/easyconn/carman/mapengine/MapEngineController;

    invoke-static {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->a(Lnet/easyconn/carman/mapengine/MapEngineController;)I

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;->onCurrentMapChanged(I)V

    :cond_0
    return-void
.end method

.method public onEnterClick()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mapengine/MapEngineController$1;->a:Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;

    new-instance v2, Lnet/easyconn/carman/mapengine/MapEngineController$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mapengine/MapEngineController$1;Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->changeCurrentMapType(ILnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mapengine/MapEngineController$1;->a:Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;

    new-instance v2, Lnet/easyconn/carman/mapengine/MapEngineController$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mapengine/MapEngineController$1;Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->changeCurrentMapType(ILnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    return-void
.end method
