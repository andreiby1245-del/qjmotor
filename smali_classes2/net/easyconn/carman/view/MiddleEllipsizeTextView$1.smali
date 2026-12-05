.class Lnet/easyconn/carman/view/MiddleEllipsizeTextView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/MiddleEllipsizeTextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MiddleEllipsizeTextView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView$1;->a:Lnet/easyconn/carman/view/MiddleEllipsizeTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView$1;->a:Lnet/easyconn/carman/view/MiddleEllipsizeTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView$1;->a:Lnet/easyconn/carman/view/MiddleEllipsizeTextView;

    invoke-static {v0}, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->a(Lnet/easyconn/carman/view/MiddleEllipsizeTextView;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView$1;->a:Lnet/easyconn/carman/view/MiddleEllipsizeTextView;

    invoke-static {v2}, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->b(Lnet/easyconn/carman/view/MiddleEllipsizeTextView;)Landroid/widget/TextView$BufferType;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->a(Lnet/easyconn/carman/view/MiddleEllipsizeTextView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
