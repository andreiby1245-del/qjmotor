.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

.field public final synthetic f$2:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->$r8$lambda$V0tmnVqOX2sLflTFXr9Kwb-Pytg(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
