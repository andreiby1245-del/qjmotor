.class final Lcom/example/mylibrary/base/base/BaseDialog$CancelListenerWrapper;
.super Ljava/lang/ref/SoftReference;
.source "BaseDialog.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/BaseDialog$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BaseDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CancelListenerWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/SoftReference<",
        "Landroid/content/DialogInterface$OnCancelListener;",
        ">;",
        "Lcom/example/mylibrary/base/base/BaseDialog$OnCancelListener;"
    }
.end annotation


# direct methods
.method private constructor <init>(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1269
    invoke-direct {p0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/DialogInterface$OnCancelListener;Lcom/example/mylibrary/base/base/BaseDialog$1;)V
    .locals 0

    .line 1264
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$CancelListenerWrapper;-><init>(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 1

    .line 1275
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$CancelListenerWrapper;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1278
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$CancelListenerWrapper;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method
