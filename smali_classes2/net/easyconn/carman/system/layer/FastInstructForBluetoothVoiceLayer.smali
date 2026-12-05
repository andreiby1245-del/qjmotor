.class public final Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "FastInstructForBluetoothVoiceLayer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;",
        "Lnet/easyconn/carman/common/base/mirror/BaseLayer;",
        "()V",
        "tvCommonTag1",
        "Landroid/widget/TextView;",
        "tvCommonTag2",
        "tvCommonTag3",
        "tvCommonTag4",
        "TAG",
        "",
        "getLayoutId",
        "",
        "onCreate",
        "",
        "root",
        "Landroid/view/View;",
        "onThemeChanged",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "module_system_release"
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
.field private tvCommonTag1:Landroid/widget/TextView;

.field private tvCommonTag2:Landroid/widget/TextView;

.field private tvCommonTag3:Landroid/widget/TextView;

.field private tvCommonTag4:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 20
    const-string v0, "SpeechFastInstructLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 24
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_fast_instruct_for_bluetooth:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 37
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_common_tag1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;->tvCommonTag1:Landroid/widget/TextView;

    .line 38
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_common_tag2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;->tvCommonTag2:Landroid/widget/TextView;

    .line 39
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_common_tag3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;->tvCommonTag3:Landroid/widget/TextView;

    .line 40
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_common_tag4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;->tvCommonTag4:Landroid/widget/TextView;

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;->tvCommonTag1:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;->tvCommonTag2:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;->tvCommonTag3:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;->tvCommonTag4:Landroid/widget/TextView;

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
