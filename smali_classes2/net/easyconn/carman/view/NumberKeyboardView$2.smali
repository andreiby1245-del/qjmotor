.class Lnet/easyconn/carman/view/NumberKeyboardView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/NumberKeyboardView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/NumberKeyboardView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/NumberKeyboardView;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/NumberKeyboardView$2;->a:Lnet/easyconn/carman/view/NumberKeyboardView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/view/NumberKeyboardView$2;->a:Lnet/easyconn/carman/view/NumberKeyboardView;

    invoke-static {p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->a(Lnet/easyconn/carman/view/NumberKeyboardView;)Lnet/easyconn/carman/view/NumberKeyboardView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/NumberKeyboardView$2;->a:Lnet/easyconn/carman/view/NumberKeyboardView;

    invoke-static {p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->a(Lnet/easyconn/carman/view/NumberKeyboardView;)Lnet/easyconn/carman/view/NumberKeyboardView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/view/NumberKeyboardView$OnActionListener;->onDeleteClick()V

    :cond_0
    return-void
.end method
