.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;


# direct methods
.method public synthetic constructor <init>(ILcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM$$ExternalSyntheticLambda1;->f$0:I

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM$$ExternalSyntheticLambda1;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM$$ExternalSyntheticLambda1;->f$0:I

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM$$ExternalSyntheticLambda1;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;->$r8$lambda$qIM2UmCu0UGPzkaBxB6kSrxrgbY(ILcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
