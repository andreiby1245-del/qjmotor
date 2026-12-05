.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;

    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM$$ExternalSyntheticLambda8;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM$$ExternalSyntheticLambda8;->f$1:Z

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;->$r8$lambda$8bsME5h1scnEb-APMvYIKyB-rpo(Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;ZLcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
