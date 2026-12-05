.class Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2$1;->a:Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2$1;->a:Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->a:Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2$1;->a:Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->a:Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPostCreate()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2$1;->a:Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;->a:Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
