.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;
.super Ljava/lang/Object;
.source "PreviewArticleActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;",
        "onTitleViewRightTextClick",
        "",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightTextClick()V
    .locals 19

    move-object/from16 v0, p0

    .line 218
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;

    if-eqz v2, :cond_1

    .line 219
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMCurMotorType$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)I

    move-result v3

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMTitle$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMHtmlContent$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMCoverPath$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;

    move-result-object v6

    .line 220
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMEventId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMTranceId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMyPoiItem$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    move-result-object v9

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMTopicList$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/util/List;

    move-result-object v10

    .line 221
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMOssUtils$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mOssUtils"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    move-object v11, v1

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMTagsId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/util/List;

    move-result-object v12

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMChooseRouteBookId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMChooseCircleIdList$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMChooseVId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMChooseClubId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMAiContentId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$isAiCheck$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Z

    move-result v18

    .line 218
    invoke-virtual/range {v2 .. v18}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publishArticle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
