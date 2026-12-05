.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda10;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda10;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda10;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM$$ExternalSyntheticLambda10;->f$1:I

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;->$r8$lambda$0cBiSZbyUbcR_o5Ryk7TftBVHOA(Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityConcernVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
