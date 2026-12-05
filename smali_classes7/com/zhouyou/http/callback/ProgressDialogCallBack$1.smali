.class Lcom/zhouyou/http/callback/ProgressDialogCallBack$1;
.super Ljava/lang/Object;
.source "ProgressDialogCallBack.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/callback/ProgressDialogCallBack;->init(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/callback/ProgressDialogCallBack;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/callback/ProgressDialogCallBack;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack$1;->this$0:Lcom/zhouyou/http/callback/ProgressDialogCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 73
    iget-object p1, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack$1;->this$0:Lcom/zhouyou/http/callback/ProgressDialogCallBack;

    invoke-virtual {p1}, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->onCancelProgress()V

    return-void
.end method
