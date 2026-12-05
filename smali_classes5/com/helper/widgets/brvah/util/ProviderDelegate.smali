.class public Lcom/helper/widgets/brvah/util/ProviderDelegate;
.super Ljava/lang/Object;
.source "ProviderDelegate.java"


# instance fields
.field private mItemProviders:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/helper/widgets/brvah/provider/BaseItemProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/util/ProviderDelegate;->mItemProviders:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public getItemProviders()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/helper/widgets/brvah/provider/BaseItemProvider;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/helper/widgets/brvah/util/ProviderDelegate;->mItemProviders:Landroid/util/SparseArray;

    return-object v0
.end method

.method public registerProvider(Lcom/helper/widgets/brvah/provider/BaseItemProvider;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/provider/BaseItemProvider;->viewType()I

    move-result v0

    .line 18
    iget-object v1, p0, Lcom/helper/widgets/brvah/util/ProviderDelegate;->mItemProviders:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Lcom/helper/widgets/brvah/util/ProviderDelegate;->mItemProviders:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void

    .line 13
    :cond_1
    new-instance p1, Lcom/helper/widgets/brvah/util/ItemProviderException;

    const-string v0, "ItemProvider can not be null"

    invoke-direct {p1, v0}, Lcom/helper/widgets/brvah/util/ItemProviderException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
