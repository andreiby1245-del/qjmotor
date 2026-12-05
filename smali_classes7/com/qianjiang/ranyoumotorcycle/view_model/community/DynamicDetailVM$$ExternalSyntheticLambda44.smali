.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda44;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda44;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda44;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda44;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda44;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->$r8$lambda$7HcbfK9hbkCpm8IbRgqKxSb58bw(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
