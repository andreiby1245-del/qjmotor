.class final Lcom/example/mylibrary/base/base/BaseDialog$DismissListenerWrapper;
.super Ljava/lang/ref/SoftReference;
.source "BaseDialog.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BaseDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DismissListenerWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/SoftReference<",
        "Landroid/content/DialogInterface$OnDismissListener;",
        ">;",
        "Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;"
    }
.end annotation


# direct methods
.method private constructor <init>(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1290
    invoke-direct {p0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/DialogInterface$OnDismissListener;Lcom/example/mylibrary/base/base/BaseDialog$1;)V
    .locals 0

    .line 1285
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$DismissListenerWrapper;-><init>(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method


# virtual methods
.method public onDismiss(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 1

    .line 1296
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$DismissListenerWrapper;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1299
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$DismissListenerWrapper;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
