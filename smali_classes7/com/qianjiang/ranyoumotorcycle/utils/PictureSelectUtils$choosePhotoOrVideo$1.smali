.class public final Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils$choosePhotoOrVideo$1;
.super Lcom/huantansheng/easyphotos/callback/SelectCallback;
.source "PictureSelectUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->choosePhotoOrVideo(Landroid/app/Activity;IILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPictureSelectUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureSelectUtils.kt\ncom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils$choosePhotoOrVideo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,355:1\n1878#2,3:356\n*S KotlinDebug\n*F\n+ 1 PictureSelectUtils.kt\ncom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils$choosePhotoOrVideo$1\n*L\n144#1:356,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils$choosePhotoOrVideo$1",
        "Lcom/huantansheng/easyphotos/callback/SelectCallback;",
        "onResult",
        "",
        "photos",
        "Ljava/util/ArrayList;",
        "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
        "Lkotlin/collections/ArrayList;",
        "isOriginal",
        "",
        "onCancel",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils$choosePhotoOrVideo$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 141
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/callback/SelectCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils$choosePhotoOrVideo$1;->$callBack:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onResult(Ljava/util/ArrayList;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "photos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 144
    check-cast v0, Ljava/lang/Iterable;

    .line 357
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    .line 147
    iget-wide v5, v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->duration:J

    const-wide/32 v7, 0x927c0

    cmp-long v2, v5, v7

    if-gtz v2, :cond_1

    .line 149
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    .line 150
    iget-object v6, v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->name:Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    const-string v2, "path"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->type:Ljava/lang/String;

    const-string v2, "type"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget v9, v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->width:I

    iget v10, v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->height:I

    iget-wide v11, v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->size:J

    const/4 v13, 0x0

    .line 152
    iget-wide v14, v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->duration:J

    .line 149
    invoke-direct/range {v5 .. v15}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZJ)V

    .line 148
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 156
    :cond_1
    const-string v2, "\u89c6\u9891\u8d85\u957f\uff0c\u8bf7\u526a\u8f91\u81f310\u5206\u949f\u4ee5\u5185\u518d\u4e0a\u4f20"

    invoke-static {v2}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :goto_1
    move v2, v4

    goto :goto_0

    :cond_2
    move-object/from16 v2, p0

    .line 160
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils$choosePhotoOrVideo$1;->$callBack:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
