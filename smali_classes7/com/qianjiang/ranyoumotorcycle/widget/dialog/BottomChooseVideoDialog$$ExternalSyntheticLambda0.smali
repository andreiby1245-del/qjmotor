.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;Ljava/util/List;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog$$ExternalSyntheticLambda0;->f$0:Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog$$ExternalSyntheticLambda0;->f$3:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog$$ExternalSyntheticLambda0;->f$0:Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog$$ExternalSyntheticLambda0;->f$3:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog;->$r8$lambda$TRT-4SkRFOy_P2DgYpVn4_ObZoI(Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;Ljava/util/List;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseVideoDialog;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
