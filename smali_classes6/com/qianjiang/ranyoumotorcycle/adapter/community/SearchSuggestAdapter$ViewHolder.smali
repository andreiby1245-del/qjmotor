.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "SearchSuggestAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter$ViewHolder;",
        "",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "searchItem",
        "Landroid/widget/TextView;",
        "getSearchItem",
        "()Landroid/widget/TextView;",
        "setSearchItem",
        "(Landroid/widget/TextView;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private searchItem:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0b10

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter$ViewHolder;->searchItem:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getSearchItem()Landroid/widget/TextView;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter$ViewHolder;->searchItem:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setSearchItem(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter$ViewHolder;->searchItem:Landroid/widget/TextView;

    return-void
.end method
