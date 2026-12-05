.class Lnet/easyconn/carman/view/MotoKeyInvalidView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/MotoKeyInvalidView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/MotoKeyInvalidView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$1;->a:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$1;->a:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$1;->a:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
