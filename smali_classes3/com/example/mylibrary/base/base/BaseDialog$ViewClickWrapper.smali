.class final Lcom/example/mylibrary/base/base/BaseDialog$ViewClickWrapper;
.super Ljava/lang/Object;
.source "BaseDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BaseDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ViewClickWrapper"
.end annotation


# instance fields
.field private final mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

.field private final mListener:Lcom/example/mylibrary/base/base/BaseDialog$OnClickListener;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/base/BaseDialog;Lcom/example/mylibrary/base/base/BaseDialog$OnClickListener;)V
    .locals 0

    .line 1225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1226
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$ViewClickWrapper;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    .line 1227
    iput-object p2, p0, Lcom/example/mylibrary/base/base/BaseDialog$ViewClickWrapper;->mListener:Lcom/example/mylibrary/base/base/BaseDialog$OnClickListener;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/base/BaseDialog;Lcom/example/mylibrary/base/base/BaseDialog$OnClickListener;Lcom/example/mylibrary/base/base/BaseDialog$1;)V
    .locals 0

    .line 1218
    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/BaseDialog$ViewClickWrapper;-><init>(Lcom/example/mylibrary/base/base/BaseDialog;Lcom/example/mylibrary/base/base/BaseDialog$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1233
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$ViewClickWrapper;->mListener:Lcom/example/mylibrary/base/base/BaseDialog$OnClickListener;

    if-nez v0, :cond_0

    return-void

    .line 1236
    :cond_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$ViewClickWrapper;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-interface {v0, v1, p1}, Lcom/example/mylibrary/base/base/BaseDialog$OnClickListener;->onClick(Lcom/example/mylibrary/base/base/BaseDialog;Landroid/view/View;)V

    return-void
.end method
