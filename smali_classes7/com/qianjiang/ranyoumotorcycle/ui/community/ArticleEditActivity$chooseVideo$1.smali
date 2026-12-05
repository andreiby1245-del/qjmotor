.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$chooseVideo$1;
.super Lcom/huantansheng/easyphotos/callback/SelectCallback;
.source "ArticleEditActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->chooseVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$chooseVideo$1",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$chooseVideo$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    .line 282
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/callback/SelectCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onResult(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;Z)V"
        }
    .end annotation

    const-string p2, "photos"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 285
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$chooseVideo$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$insertVideo(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
