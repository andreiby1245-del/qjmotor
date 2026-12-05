.class public final synthetic Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

.field public final synthetic f$1:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda2;->f$1:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda2;->f$1:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->lambda$onClick$2$net-easyconn-carman-music-ui-mirror-radio-RadioMainLayer(Landroid/os/Bundle;Z)V

    return-void
.end method
