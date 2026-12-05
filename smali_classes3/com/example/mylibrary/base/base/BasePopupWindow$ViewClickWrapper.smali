.class final Lcom/example/mylibrary/base/base/BasePopupWindow$ViewClickWrapper;
.super Ljava/lang/Object;
.source "BasePopupWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BasePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ViewClickWrapper"
.end annotation


# instance fields
.field private final mBasePopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

.field private final mListener:Lcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/base/BasePopupWindow;Lcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener;)V
    .locals 0

    .line 1014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1015
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$ViewClickWrapper;->mBasePopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    .line 1016
    iput-object p2, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$ViewClickWrapper;->mListener:Lcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/base/BasePopupWindow;Lcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener;Lcom/example/mylibrary/base/base/BasePopupWindow$1;)V
    .locals 0

    .line 1007
    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/BasePopupWindow$ViewClickWrapper;-><init>(Lcom/example/mylibrary/base/base/BasePopupWindow;Lcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1022
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$ViewClickWrapper;->mListener:Lcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener;

    if-nez v0, :cond_0

    return-void

    .line 1025
    :cond_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$ViewClickWrapper;->mBasePopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-interface {v0, v1, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener;->onClick(Lcom/example/mylibrary/base/base/BasePopupWindow;Landroid/view/View;)V

    return-void
.end method
