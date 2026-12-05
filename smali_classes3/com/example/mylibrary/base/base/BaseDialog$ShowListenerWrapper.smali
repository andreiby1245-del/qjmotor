.class final Lcom/example/mylibrary/base/base/BaseDialog$ShowListenerWrapper;
.super Ljava/lang/ref/SoftReference;
.source "BaseDialog.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BaseDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ShowListenerWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/SoftReference<",
        "Landroid/content/DialogInterface$OnShowListener;",
        ">;",
        "Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;"
    }
.end annotation


# direct methods
.method private constructor <init>(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    .line 1248
    invoke-direct {p0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/DialogInterface$OnShowListener;Lcom/example/mylibrary/base/base/BaseDialog$1;)V
    .locals 0

    .line 1243
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$ShowListenerWrapper;-><init>(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method


# virtual methods
.method public onShow(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 1

    .line 1254
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$ShowListenerWrapper;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1257
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$ShowListenerWrapper;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface$OnShowListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    return-void
.end method
