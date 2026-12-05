.class Lcom/example/mylibrary/base/dialog/BtnBottomDialog$2;
.super Ljava/lang/Object;
.source "BtnBottomDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->initView(Landroid/view/View;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

.field final synthetic val$dialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field final synthetic val$root:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/dialog/BtnBottomDialog;Landroid/view/View;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$2;->this$0:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    iput-object p2, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$2;->val$root:Landroid/view/View;

    iput-object p3, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$2;->val$dialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 109
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$2;->this$0:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    invoke-static {p1}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->access$000(Lcom/example/mylibrary/base/dialog/BtnBottomDialog;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 110
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$2;->this$0:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    invoke-static {p1}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->access$100(Lcom/example/mylibrary/base/dialog/BtnBottomDialog;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 112
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$2;->val$root:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 113
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$2;->this$0:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    .line 114
    invoke-virtual {v0}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v0, v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 115
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$2;->val$root:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$2;->val$dialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method
