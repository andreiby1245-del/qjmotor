.class public final synthetic Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

.field public final synthetic f$1:Landroid/os/Bundle;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;Landroid/os/Bundle;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda1;->f$1:Landroid/os/Bundle;

    iput-boolean p3, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda1;->f$2:Z

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda1;->f$1:Landroid/os/Bundle;

    iget-boolean v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda1;->f$2:Z

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->lambda$onClick$1$net-easyconn-carman-music-ui-mirror-radio-RadioMainLayer(Landroid/os/Bundle;ZZ)V

    return-void
.end method
