.class public final Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;
.super Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\"\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016J\"\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "net/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1",
        "Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;",
        "completed",
        "",
        "romInfoBean",
        "Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;",
        "error",
        "",
        "onProgress",
        "soFarBytes",
        "totalBytes",
        "paused",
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

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 1

    const-string p1, "MirrorTwinBlockDefaultLand"

    const-string v0, "mVmRomDownloadListener\uff1a completed:"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "mVmRomDownloadListener\uff1a error: "

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorTwinBlockDefaultLand"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$setMVmState$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getTvRomState$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const-string v0, "\u5df2\u6682\u505c"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getTvRomStateArrow$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    const-string p1, "tvRomStateArrow"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p1, "tvRomState"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p2
.end method

.method public onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mVmRomDownloadListener\uff1a onProgress: soFarBytes="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " totalBytes="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorTwinBlockDefaultLand"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$setMVmState$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getTvRomState$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {v2, p2, p3}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getProgressString(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;II)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "\u4e0b\u8f7d\u4e2d%s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "java.lang.String.format(format, *args)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getTvRomStateArrow$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    const-string p1, "tvRomStateArrow"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "tvRomState"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mVmRomDownloadListener\uff1a paused: soFarBytes="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " totalBytes="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorTwinBlockDefaultLand"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$setMVmState$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getTvRomState$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const-string p3, "\u5df2\u6682\u505c"

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getTvRomStateArrow$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    const-string p1, "tvRomStateArrow"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p1, "tvRomState"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p2
.end method
