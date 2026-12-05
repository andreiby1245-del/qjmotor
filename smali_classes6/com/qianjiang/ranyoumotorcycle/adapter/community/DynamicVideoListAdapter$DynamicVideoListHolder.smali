.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;
.super Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
.source "DynamicVideoListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DynamicVideoListHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mDynamicRequestMills",
        "",
        "getMDynamicRequestMills",
        "()J",
        "setMDynamicRequestMills",
        "(J)V",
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
.field private mDynamicRequestMills:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    .line 50
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getMDynamicRequestMills()J
    .locals 2

    .line 46
    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;->mDynamicRequestMills:J

    return-wide v0
.end method

.method public final setMDynamicRequestMills(J)V
    .locals 0

    .line 46
    iput-wide p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;->mDynamicRequestMills:J

    return-void
.end method
