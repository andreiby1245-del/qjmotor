.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadBitmapListener;


# instance fields
.field public final synthetic f$0:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils$$ExternalSyntheticLambda1;->f$0:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils$$ExternalSyntheticLambda1;->f$0:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->$r8$lambda$1Ewvn4MBXy926-QWvdrULOrP15k(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
