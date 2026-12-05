.class Lcom/example/mylibrary/base/base/BottomSheetDialog$MyBottomSheetCallback;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "BottomSheetDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BottomSheetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyBottomSheetCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/BottomSheetDialog;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/base/BottomSheetDialog;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog$MyBottomSheetCallback;->this$0:Lcom/example/mylibrary/base/base/BottomSheetDialog;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/base/BottomSheetDialog;Lcom/example/mylibrary/base/base/BottomSheetDialog$1;)V
    .locals 0

    .line 192
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BottomSheetDialog$MyBottomSheetCallback;-><init>(Lcom/example/mylibrary/base/base/BottomSheetDialog;)V

    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    .line 197
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog$MyBottomSheetCallback;->this$0:Lcom/example/mylibrary/base/base/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->cancel()V

    :cond_0
    return-void
.end method
