.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/lxj/xpopup/XPopup$Builder;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

.field public final synthetic f$2:Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/lxj/xpopup/XPopup$Builder;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/lxj/xpopup/XPopup$Builder;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;

    invoke-static {v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->$r8$lambda$gl8UFnuXYh2pKAyj043XqyH_7ls(Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
