.class Lnet/easyconn/carman/system/layer/MirrorLoginLayer$1;
.super Landroid/text/style/ClickableSpan;
.source "MirrorLoginLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->setPrivacyPolicyText()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

.field final synthetic val$sp:Landroid/text/style/URLSpan;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;Landroid/text/style/URLSpan;)V
    .locals 0

    .line 351
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$1;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    iput-object p2, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$1;->val$sp:Landroid/text/style/URLSpan;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 354
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$1;->val$sp:Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 361
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$1;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    .line 362
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
