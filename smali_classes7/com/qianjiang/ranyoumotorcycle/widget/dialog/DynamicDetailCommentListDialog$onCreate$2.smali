.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;
.super Ljava/lang/Object;
.source "DynamicDetailCommentListDialog.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J(\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0008H\u0016J \u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H\u0016J \u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J(\u0010\u0014\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J \u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0005H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;",
        "onFirstCommentMoreClick",
        "",
        "index",
        "",
        "moreType",
        "comment",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;",
        "onSecondCommentMoreClick",
        "firstIndex",
        "secondIndex",
        "onFirstCommentClick",
        "item",
        "onSecondCommentClick",
        "firstComment",
        "secondComment",
        "likeFirstComment",
        "isLike",
        "",
        "likeSecondComment",
        "onLoadSecondCommentClick",
        "pageNum",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;


# direct methods
.method public static synthetic $r8$lambda$E8lafUhxorlqrQadVtfu0lsHRIc(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->onFirstCommentClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rDvpljKFIqbXqGzAEmZB55XmhGo(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->onSecondCommentClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFirstCommentClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 101
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->access$getMAdapter$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;)Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->replyComment(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSecondCommentClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 113
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAid()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->replyComment(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public likeFirstComment(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Z)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->changeCommentLike(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Z)V

    return-void
.end method

.method public likeSecondComment(IILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Z)V
    .locals 0

    const-string p2, "comment"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    invoke-virtual {p2, p1, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->changeCommentLike(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Z)V

    return-void
.end method

.method public onFirstCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 8

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    .line 96
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->access$getActivity(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "access$getActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->access$getMDynamicId$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey$default(Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 98
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u56de\u590d\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 95
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    invoke-virtual {p1, v0, v1, v2, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onFirstCommentMoreClick(IILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->access$onMoreComment(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;IIILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    return-void
.end method

.method public onLoadSecondCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;I)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    add-int/lit8 p3, p3, 0x1

    .line 131
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getExcludeIds()Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-virtual {v0, p1, p3, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->getSecondComment(IILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Ljava/lang/String;)V

    return-void
.end method

.method public onSecondCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 6

    const-string v0, "firstComment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondComment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    .line 108
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->access$getActivity(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;)Landroid/app/Activity;

    move-result-object v1

    const-string v2, "access$getActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->access$getMDynamicId$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 110
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u56de\u590d\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 107
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2$$ExternalSyntheticLambda1;

    invoke-direct {v5, v4, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onSecondCommentMoreClick(IIILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->access$onMoreComment(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;IIILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    return-void
.end method
