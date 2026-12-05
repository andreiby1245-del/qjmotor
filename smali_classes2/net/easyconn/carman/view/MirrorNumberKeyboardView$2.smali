.class Lnet/easyconn/carman/view/MirrorNumberKeyboardView$2;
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

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorNumberKeyboardView$2;->a:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorNumberKeyboardView$2;->a:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    invoke-static {p1}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->a(Lnet/easyconn/carman/view/MirrorNumberKeyboardView;)Lnet/easyconn/carman/view/MirrorNumberKeyboardView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorNumberKeyboardView$2;->a:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    invoke-static {p1}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->a(Lnet/easyconn/carman/view/MirrorNumberKeyboardView;)Lnet/easyconn/carman/view/MirrorNumberKeyboardView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView$OnActionListener;->onDeleteClick()V

    :cond_0
    return-void
.end method
