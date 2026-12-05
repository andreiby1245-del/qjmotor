.class public final Lcom/example/mylibrary/base/base/manager/DialogManager;
.super Ljava/lang/Object;
.source "DialogManager.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;


# static fields
.field private static final DIALOG_MANAGER:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/example/mylibrary/base/base/manager/DialogManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mDialogs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BaseDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/example/mylibrary/base/base/manager/DialogManager;->DIALOG_MANAGER:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/manager/DialogManager;->mDialogs:Ljava/util/List;

    .line 36
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static getInstance(Landroidx/lifecycle/LifecycleOwner;)Lcom/example/mylibrary/base/base/manager/DialogManager;
    .locals 2

    .line 25
    sget-object v0, Lcom/example/mylibrary/base/base/manager/DialogManager;->DIALOG_MANAGER:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/manager/DialogManager;

    if-nez v1, :cond_0

    .line 27
    new-instance v1, Lcom/example/mylibrary/base/base/manager/DialogManager;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/manager/DialogManager;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 28
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public addShow(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 43
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/BaseDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 46
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/DialogManager;->mDialogs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object p1, p0, Lcom/example/mylibrary/base/base/manager/DialogManager;->mDialogs:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/BaseDialog;

    .line 48
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/BaseDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    invoke-virtual {p1, p0}, Lcom/example/mylibrary/base/base/BaseDialog;->addOnDismissListener(Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;)V

    .line 50
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/BaseDialog;->show()V

    :cond_0
    return-void

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "are you ok?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clearShow()V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/DialogManager;->mDialogs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/DialogManager;->mDialogs:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/BaseDialog;

    .line 62
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 63
    invoke-virtual {v0, p0}, Lcom/example/mylibrary/base/base/BaseDialog;->removeOnDismissListener(Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;)V

    .line 64
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->dismiss()V

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/DialogManager;->mDialogs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onDismiss(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 2

    .line 71
    invoke-virtual {p1, p0}, Lcom/example/mylibrary/base/base/BaseDialog;->removeOnDismissListener(Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;)V

    .line 72
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/DialogManager;->mDialogs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 73
    iget-object p1, p0, Lcom/example/mylibrary/base/base/manager/DialogManager;->mDialogs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/BaseDialog;

    .line 74
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 75
    invoke-virtual {v0, p0}, Lcom/example/mylibrary/base/base/BaseDialog;->addOnDismissListener(Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;)V

    .line 76
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->show()V

    :cond_1
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 88
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-eq p2, v0, :cond_0

    return-void

    .line 91
    :cond_0
    sget-object p2, Lcom/example/mylibrary/base/base/manager/DialogManager;->DIALOG_MANAGER:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 93
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/DialogManager;->clearShow()V

    return-void
.end method
