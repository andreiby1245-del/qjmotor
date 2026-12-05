.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter;

.field public final synthetic f$2:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter;->$r8$lambda$CJA9aQ4uBFu_-lCfUnXYN6bapkM(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
