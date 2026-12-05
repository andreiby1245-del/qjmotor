.class Lnet/easyconn/carman/view/MirrorNumberKeyboardView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MirrorNumberKeyboardView;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorNumberKeyboardView$1;->a:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorNumberKeyboardView$1;->a:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    invoke-static {v0}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->a(Lnet/easyconn/carman/view/MirrorNumberKeyboardView;)Lnet/easyconn/carman/view/MirrorNumberKeyboardView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorNumberKeyboardView$1;->a:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    invoke-static {v0}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->a(Lnet/easyconn/carman/view/MirrorNumberKeyboardView;)Lnet/easyconn/carman/view/MirrorNumberKeyboardView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView$OnActionListener;->onNumberClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
