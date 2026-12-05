.class Lnet/easyconn/carman/view/NumberKeyboardView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
.method constructor <init>(Lnet/easyconn/carman/view/NumberKeyboardView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/NumberKeyboardView$3;->a:Lnet/easyconn/carman/view/NumberKeyboardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/view/NumberKeyboardView$3;->a:Lnet/easyconn/carman/view/NumberKeyboardView;

    invoke-static {p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->a(Lnet/easyconn/carman/view/NumberKeyboardView;)Lnet/easyconn/carman/view/NumberKeyboardView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/NumberKeyboardView$3;->a:Lnet/easyconn/carman/view/NumberKeyboardView;

    invoke-static {p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->a(Lnet/easyconn/carman/view/NumberKeyboardView;)Lnet/easyconn/carman/view/NumberKeyboardView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/view/NumberKeyboardView$OnActionListener;->onDeleteLongClick()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
