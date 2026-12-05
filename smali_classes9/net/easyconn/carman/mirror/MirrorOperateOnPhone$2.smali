.class Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$2;->a:Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBack()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$2;->a:Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBack click"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$2;->a:Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->a(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)V

    return-void
.end method

.method public onExecute(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
