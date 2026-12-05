.class Lnet/easyconn/carman/view/MirrorNumberKeyboardView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
.method constructor <init>(Lnet/easyconn/carman/view/MirrorNumberKeyboardView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorNumberKeyboardView$3;->a:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorNumberKeyboardView$3;->a:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    invoke-static {p1}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->a(Lnet/easyconn/carman/view/MirrorNumberKeyboardView;)Lnet/easyconn/carman/view/MirrorNumberKeyboardView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorNumberKeyboardView$3;->a:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    invoke-static {p1}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->a(Lnet/easyconn/carman/view/MirrorNumberKeyboardView;)Lnet/easyconn/carman/view/MirrorNumberKeyboardView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView$OnActionListener;->onDeleteLongClick()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
