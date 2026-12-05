.class final Lcom/example/mylibrary/base/base/BaseDialog$ShowPostWrapper;
.super Ljava/lang/Object;
.source "BaseDialog.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BaseDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ShowPostWrapper"
.end annotation


# instance fields
.field private final mRunnable:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 1332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1333
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostWrapper;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Runnable;Lcom/example/mylibrary/base/base/BaseDialog$1;)V
    .locals 0

    .line 1328
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostWrapper;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onShow(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 1

    .line 1338
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostWrapper;->mRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    .line 1341
    :cond_0
    invoke-virtual {p1, p0}, Lcom/example/mylibrary/base/base/BaseDialog;->removeOnShowListener(Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;)V

    .line 1342
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostWrapper;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/base/BaseDialog;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
