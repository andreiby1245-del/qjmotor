.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;
.super Ljava/lang/Object;
.source "DynamicVideoListActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000bH\u0016J(\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0005H\u0016J \u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u000bH\u0016J\u0018\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2",
        "Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;",
        "onHeadClick",
        "",
        "position",
        "",
        "dynamicId",
        "",
        "onFollowClick",
        "accountId",
        "isFollow",
        "",
        "onLikeClick",
        "isLike",
        "onCommentClick",
        "dynamicType",
        "commentCount",
        "onCollectClick",
        "isCollect",
        "onShareClick",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;


# direct methods
.method public static synthetic $r8$lambda$Iro3rfwqwwBwdzWwESWNS0hKtLg(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;->onCommentClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JPyJcUhaKDkG7HfrbnVimar1ls4(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;->onCommentClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onCommentClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 175
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;->commentDynamic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 177
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCommentClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    .line 183
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onCollectClick(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;->collect(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onCommentClick(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p4, :cond_0

    .line 171
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    .line 172
    iget-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    move-object v2, p4

    check-cast v2, Landroid/app/Activity;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey$default(Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 171
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2$$ExternalSyntheticLambda0;

    invoke-direct {v5, p2, v4, p3, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v7, p2

    .line 179
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v4}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    .line 180
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    move-object v5, p2

    check-cast v5, Landroid/app/Activity;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$getMUserId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)Ljava/lang/String;

    move-result-object v8

    .line 179
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2$$ExternalSyntheticLambda1;

    invoke-direct {v9, p2, p1, v7}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;ILjava/lang/String;)V

    move-object v6, p3

    invoke-virtual/range {v4 .. v9}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showDynamicCommentListDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onFollowClick(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "accountId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;->follow(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onHeadClick(ILjava/lang/String;)V
    .locals 1

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    invoke-static {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$navigatePersonHome(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;I)V

    return-void
.end method

.method public onLikeClick(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;->likeDynamic(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onShareClick(ILjava/lang/String;)V
    .locals 0

    const-string p1, "dynamicId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$share(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V

    return-void
.end method
