.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1;
.super Ljava/lang/Object;
.source "NearbyBlueAdapter.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1",
        "Landroid/view/View$OnLongClickListener;",
        "onLongClick",
        "",
        "v",
        "Landroid/view/View;",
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
.field final synthetic $builder:Lcom/lxj/xpopup/XPopup$Builder;

.field final synthetic $holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1;->$builder:Lcom/lxj/xpopup/XPopup$Builder;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 35
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1;->$builder:Lcom/lxj/xpopup/XPopup$Builder;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string/jumbo v3, "\u5220\u9664"

    aput-object v3, v1, v2

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1$onLongClick$1;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-direct {v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1$onLongClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    check-cast v2, Lcom/lxj/xpopup/interfaces/OnSelectListener;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Lcom/lxj/xpopup/XPopup$Builder;->asAttachList([Ljava/lang/String;[ILcom/lxj/xpopup/interfaces/OnSelectListener;)Lcom/lxj/xpopup/impl/AttachListPopupView;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/lxj/xpopup/impl/AttachListPopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return v0
.end method
