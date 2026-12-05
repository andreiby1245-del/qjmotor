.class final Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;
.super Ljava/lang/ref/SoftReference;
.source "BaseDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BaseDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ListenersWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/content/DialogInterface$OnShowListener;",
        ":",
        "Landroid/content/DialogInterface$OnCancelListener;",
        ":",
        "Landroid/content/DialogInterface$OnDismissListener;",
        ">",
        "Ljava/lang/ref/SoftReference<",
        "TT;>;",
        "Landroid/content/DialogInterface$OnShowListener;",
        "Landroid/content/DialogInterface$OnCancelListener;",
        "Landroid/content/DialogInterface$OnDismissListener;"
    }
.end annotation


# direct methods
.method private constructor <init>(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1186
    invoke-direct {p0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/DialogInterface$OnShowListener;Lcom/example/mylibrary/base/base/BaseDialog$1;)V
    .locals 0

    .line 1182
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;-><init>(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1202
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface$OnShowListener;

    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1207
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1210
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface$OnShowListener;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1191
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1194
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface$OnShowListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    return-void
.end method
