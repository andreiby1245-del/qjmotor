.class public final synthetic Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda4;->f$0:Landroid/view/View;

    iput p2, p0, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda4;->f$1:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda4;->f$0:Landroid/view/View;

    iget v1, p0, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda4;->f$1:I

    invoke-static {v0, v1, p1, p2, p3}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->lambda$applyStatusBarMargin$4(Landroid/view/View;ILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
