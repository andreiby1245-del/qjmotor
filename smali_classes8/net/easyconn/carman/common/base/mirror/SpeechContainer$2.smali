.class Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->showSpeechLayer(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->c:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->a:Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->a:Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    if-nez v0, :cond_0

    const-string v0, "SpeechContainer"

    const-string v1, "showSpeechLayer lay = null !"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->c:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->b(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->a:Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->b:Landroid/os/Bundle;

    iput-object v1, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->c:Landroid/os/Bundle;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->c:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->c:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->a:Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2$1;-><init>(Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->a:Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    iget-object v1, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onViewCreate(Landroid/view/View;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->a:Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getShowParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->c:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->a:Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    iget-object v2, v2, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->c:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->a:Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    iget-object v1, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method
