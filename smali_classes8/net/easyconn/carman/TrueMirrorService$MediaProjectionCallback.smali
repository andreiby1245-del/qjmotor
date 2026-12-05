.class Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/TrueMirrorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MediaProjectionCallback"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapturedContentVisibilityChanged(Z)V
    .locals 0

    return-void
.end method

.method public onCapturedStop()V
    .locals 2

    const-string v0, "TrueMirrorService"

    const-string v1, "MediaProjection.Callback onStop()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    return-void
.end method
