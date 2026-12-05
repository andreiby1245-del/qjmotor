.class public final Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmMessageCallback$1;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J$\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016J\u001a\u0010\u000b\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000c\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "net/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmMessageCallback$1",
        "Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;",
        "TAG",
        "",
        "onStartVmError",
        "",
        "step",
        "Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;",
        "error",
        "",
        "message",
        "onStartVmProgress",
        "progress",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmMessageCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorTwinBlockDefaultLand"

    return-object v0
.end method

.method public onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mVmMessageCallback: onStartVmError: step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " error="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " message="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorTwinBlockDefaultLand"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mVmMessageCallback: onStartVmProgress: step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorTwinBlockDefaultLand"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const-string v1, "tvRomState"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    const/16 p1, 0x64

    if-ge p2, p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmMessageCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$setMVmState$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmMessageCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getTvRomState$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmMessageCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {v0, p2}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getProgressString(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "\u5b89\u88c5\u4e2d%s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "java.lang.String.format(format, *args)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmMessageCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    const/4 p2, 0x0

    invoke-static {p1, p2, v2}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$showVmState(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object p2, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Launch:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmMessageCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getTvRomState$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "\u6b63\u5728\u542f\u52a8..."

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmMessageCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getTvRomStateArrow$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_5
    const-string p1, "tvRomStateArrow"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method
