.class final Lcom/example/mylibrary/base/base/BaseDialog$KeyListenerWrapper;
.super Ljava/lang/Object;
.source "BaseDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BaseDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "KeyListenerWrapper"
.end annotation


# instance fields
.field private final mListener:Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;)V
    .locals 0

    .line 1311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1312
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$KeyListenerWrapper;->mListener:Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;Lcom/example/mylibrary/base/base/BaseDialog$1;)V
    .locals 0

    .line 1306
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$KeyListenerWrapper;-><init>(Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;)V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1318
    iget-object p2, p0, Lcom/example/mylibrary/base/base/BaseDialog$KeyListenerWrapper;->mListener:Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;

    if-eqz p2, :cond_1

    instance-of v0, p1, Lcom/example/mylibrary/base/base/BaseDialog;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1321
    :cond_0
    check-cast p1, Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-interface {p2, p1, p3}, Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;->onKey(Lcom/example/mylibrary/base/base/BaseDialog;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
