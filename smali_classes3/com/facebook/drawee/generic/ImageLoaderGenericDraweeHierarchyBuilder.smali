.class public Lcom/facebook/drawee/generic/ImageLoaderGenericDraweeHierarchyBuilder;
.super Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;
.source "ImageLoaderGenericDraweeHierarchyBuilder.java"


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;
    .locals 1

    .line 17
    invoke-super {p0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    .line 18
    new-instance v0, Lcom/facebook/drawee/generic/ImageLoaderGenericDraweeHierarchy;

    invoke-direct {v0, p0}, Lcom/facebook/drawee/generic/ImageLoaderGenericDraweeHierarchy;-><init>(Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;)V

    return-object v0
.end method
