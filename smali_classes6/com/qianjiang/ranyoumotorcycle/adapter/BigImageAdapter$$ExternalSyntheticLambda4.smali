.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda4;->f$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda4;->f$1:Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda4;->f$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda4;->f$1:Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->$r8$lambda$XrpMOybwOTsDBlQn7bBVV5y-knw(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
