.class public Lcom/facebook/drawee/generic/ImageLoaderGenericDraweeHierarchy;
.super Lcom/facebook/drawee/generic/GenericDraweeHierarchy;
.source "ImageLoaderGenericDraweeHierarchy.java"


# instance fields
.field private builder:Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;


# direct methods
.method constructor <init>(Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;-><init>(Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;)V

    .line 15
    iput-object p1, p0, Lcom/facebook/drawee/generic/ImageLoaderGenericDraweeHierarchy;->builder:Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    return-void
.end method


# virtual methods
.method public setImage(Landroid/graphics/drawable/Drawable;FZ)V
    .locals 0

    .line 20
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setImage(Landroid/graphics/drawable/Drawable;FZ)V

    return-void
.end method
