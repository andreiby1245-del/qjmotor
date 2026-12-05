.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onProgress(Ljava/lang/Object;JJ)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    check-cast v1, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->$r8$lambda$N6MDcELWwdhNDw0ijF6LQuyb7_k(Lkotlin/jvm/functions/Function1;Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V

    return-void
.end method
