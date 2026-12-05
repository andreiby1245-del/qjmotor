.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1$onLongClick$1;
.super Ljava/lang/Object;
.source "NearbyBlueAdapter.kt"

# interfaces
.implements Lcom/lxj/xpopup/interfaces/OnSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1$onLongClick$1",
        "Lcom/lxj/xpopup/interfaces/OnSelectListener;",
        "onSelect",
        "",
        "position",
        "",
        "text",
        "",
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
.field final synthetic $holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1$onLongClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1$onLongClick$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelect(ILjava/lang/String;)V
    .locals 0

    .line 37
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1$onLongClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->access$getMOnDeleteListener$p(Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$OnDeleteListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1$onLongClick$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getAbsoluteAdapterPosition()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$OnDeleteListener;->onDelete(I)V

    :cond_0
    return-void
.end method
