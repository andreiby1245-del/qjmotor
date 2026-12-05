.class public final synthetic Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

.field public final synthetic f$1:Lnet/easyconn/carman/speech/utils/ScoStateManager;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/speech/utils/ScoStateManager;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    iput-object p2, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/speech/utils/ScoStateManager;

    iput-object p3, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/speech/utils/ScoStateManager;

    iget-object v2, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->$r8$lambda$9EX1ZX7QfwElKhsyt3u0aRGezKo(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/speech/utils/ScoStateManager;Landroid/content/Context;Z)V

    return-void
.end method
