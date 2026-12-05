.class Lcom/example/mylibrary/base/dialog/BtnBottomDialog$1;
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


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/dialog/BtnBottomDialog;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$1;->this$0:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    iput-object p2, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$1;->val$dialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 102
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$1;->val$dialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    return-void
.end method
