.class public abstract Lcom/helper/widgets/banner/adapter/CustomViewBannerAdapter;
.super Lcom/helper/widgets/banner/adapter/BannerAdapter;
.source "CustomViewBannerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/widgets/banner/adapter/CustomViewBannerAdapter$CustomViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/helper/widgets/banner/adapter/BannerAdapter<",
        "TT;",
        "Lcom/helper/widgets/banner/adapter/CustomViewBannerAdapter$CustomViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private layoutId:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1}, Lcom/helper/widgets/banner/adapter/BannerAdapter;-><init>(Ljava/util/List;)V

    .line 21
    iput p2, p0, Lcom/helper/widgets/banner/adapter/CustomViewBannerAdapter;->layoutId:I

    return-void
.end method


# virtual methods
.method public onCreateHolder(Landroid/view/ViewGroup;I)Lcom/helper/widgets/banner/adapter/CustomViewBannerAdapter$CustomViewHolder;
    .locals 3

    .line 27
    new-instance p2, Lcom/helper/widgets/banner/adapter/CustomViewBannerAdapter$CustomViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lcom/helper/widgets/banner/adapter/CustomViewBannerAdapter;->layoutId:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/helper/widgets/banner/adapter/CustomViewBannerAdapter$CustomViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onCreateHolder(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/banner/adapter/CustomViewBannerAdapter;->onCreateHolder(Landroid/view/ViewGroup;I)Lcom/helper/widgets/banner/adapter/CustomViewBannerAdapter$CustomViewHolder;

    move-result-object p1

    return-object p1
.end method
