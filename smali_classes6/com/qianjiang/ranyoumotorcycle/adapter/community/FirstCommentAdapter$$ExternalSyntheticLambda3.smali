.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;

.field public final synthetic f$1:Lcom/lxj/xpopup/XPopup$Builder;

.field public final synthetic f$2:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

.field public final synthetic f$3:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda3;->f$0:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda3;->f$1:Lcom/lxj/xpopup/XPopup$Builder;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda3;->f$2:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda3;->f$3:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda3;->f$0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda3;->f$1:Lcom/lxj/xpopup/XPopup$Builder;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda3;->f$2:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda3;->f$3:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->$r8$lambda$X957d6Ejk2WyollblkLp6TVIZT4(Landroid/widget/LinearLayout;Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
