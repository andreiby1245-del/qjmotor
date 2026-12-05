.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$initClick$7;
.super Ljava/lang/Object;
.source "CircleDetailActivity.kt"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$initClick$7",
        "Lcom/chad/library/adapter/base/listener/OnItemClickListener;",
        "onItemClick",
        "",
        "adapter",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "view",
        "Landroid/view/View;",
        "position",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$initClick$7;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$initClick$7;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$initClick$7;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$initClick$7;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;

    .line 133
    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->access$getMCircleTopicAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mCircleTopicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    .line 132
    const-string v0, "topicId"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
