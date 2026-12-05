.class Lcom/example/mylibrary/base/dialog/BtnBottomDialog$3;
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


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/dialog/BtnBottomDialog;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$3;->this$0:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 124
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$3;->this$0:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->isWifiConnected()Z

    move-result p1

    if-nez p1, :cond_0

    .line 125
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$3;->this$0:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->openWifiSettings()V

    goto :goto_0

    .line 127
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$3;->this$0:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->openWifiSettings()V

    .line 130
    :goto_0
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$3;->this$0:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->dismiss()V

    return-void
.end method
