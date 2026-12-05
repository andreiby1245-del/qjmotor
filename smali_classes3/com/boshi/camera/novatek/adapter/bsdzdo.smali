.class public final Lcom/boshi/camera/novatek/adapter/bsdzdo;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/adapter/bsdzdo;->bsdzif:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iput-object p2, p0, Lcom/boshi/camera/novatek/adapter/bsdzdo;->bsdzdo:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/adapter/bsdzdo;->bsdzif:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/boshi/camera/novatek/adapter/bsdzdo;->bsdzdo:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
