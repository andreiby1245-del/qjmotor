.class public final Lcom/example/mylibrary/base/base/widget/XCollapsingToolbarLayout;
.super Lcom/google/android/material/appbar/CollapsingToolbarLayout;
.source "XCollapsingToolbarLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/widget/XCollapsingToolbarLayout$OnScrimsListener;
    }
.end annotation


# instance fields
.field private mListener:Lcom/example/mylibrary/base/base/widget/XCollapsingToolbarLayout$OnScrimsListener;

.field private mScrimsShown:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public isScrimsShown()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/XCollapsingToolbarLayout;->mScrimsShown:Z

    return v0
.end method

.method public setOnScrimsListener(Lcom/example/mylibrary/base/base/widget/XCollapsingToolbarLayout$OnScrimsListener;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/XCollapsingToolbarLayout;->mListener:Lcom/example/mylibrary/base/base/widget/XCollapsingToolbarLayout$OnScrimsListener;

    return-void
.end method

.method public setScrimsShown(ZZ)V
    .locals 0

    const/4 p2, 0x1

    .line 38
    invoke-super {p0, p1, p2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setScrimsShown(ZZ)V

    .line 40
    iget-boolean p2, p0, Lcom/example/mylibrary/base/base/widget/XCollapsingToolbarLayout;->mScrimsShown:Z

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/XCollapsingToolbarLayout;->mScrimsShown:Z

    .line 45
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/XCollapsingToolbarLayout;->mListener:Lcom/example/mylibrary/base/base/widget/XCollapsingToolbarLayout$OnScrimsListener;

    if-nez p2, :cond_1

    :goto_0
    return-void

    .line 48
    :cond_1
    invoke-interface {p2, p0, p1}, Lcom/example/mylibrary/base/base/widget/XCollapsingToolbarLayout$OnScrimsListener;->onScrimsStateChange(Lcom/example/mylibrary/base/base/widget/XCollapsingToolbarLayout;Z)V

    return-void
.end method
