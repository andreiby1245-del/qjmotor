.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "PublishArticleVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPublishArticleVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublishArticleVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,326:1\n1869#2,2:327\n1869#2,2:330\n1878#2,3:332\n1#3:329\n*S KotlinDebug\n*F\n+ 1 PublishArticleVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM\n*L\n191#1:327,2\n226#1:330,2\n110#1:332,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u00a3\u0001\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00132\u0008\u0010\u0018\u001a\u0004\u0018\u00010\n2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00132\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0002\u0010\u001fJ;\u0010 \u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00162!\u0010!\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u00060\"H\u0002J;\u0010&\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00162!\u0010!\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u00060\"H\u0002J;\u0010(\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00162!\u0010!\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u00060\"H\u0002J\u00ab\u0001\u0010)\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\n2\u0006\u0010+\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0008\u0010-\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00132\u0008\u0010\u0018\u001a\u0004\u0018\u00010\n2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00132\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0002\u0010.J\u001c\u0010/\u001a\u0008\u0012\u0004\u0012\u0002000\u00132\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0002J\u0006\u00102\u001a\u00020\u0006J\u000e\u00103\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u00104\u001a\u00020\u0006J\u000e\u00105\u001a\u00020\u00062\u0006\u00106\u001a\u00020\n\u00a8\u00067"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;",
        "<init>",
        "()V",
        "publishArticle",
        "",
        "fuelType",
        "",
        "title",
        "",
        "html",
        "coverPath",
        "eventId",
        "",
        "tranceId",
        "myPoiItem",
        "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
        "topicList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
        "ossUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "tagIdsList",
        "routeId",
        "circleIdsList",
        "vid",
        "clubId",
        "aiContentId",
        "isDeclarationAi",
        "",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "publishCoverPicture",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "newPath",
        "publishArticleMedia",
        "newHtml",
        "publishHtml",
        "publish",
        "content",
        "article",
        "imgUrls",
        "articleWords",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getPictureMedia",
        "Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;",
        "pictureList",
        "getMotorList",
        "getTopicList",
        "getContentTags",
        "getMyCircleTags",
        "chooseCircleId",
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


# direct methods
.method public static synthetic $r8$lambda$0FbVsfRw4WYxQrCVjeS03mdCrC4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMyCircleTags$lambda$42(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1Bxo1fgVjIvUB3ko1HZChne3dL0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMyCircleTags$lambda$38(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$21_AUXo0C1rZ80dwWYn0H4G5Evg(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getContentTags$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4vhRxNRMk7vacvNxcltIjHngTG8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getTopicList$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5EDYyN6M_08rbazUf4VBsHy8TXo(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publish$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5MBy5FKxr7iGSveASa3tg9e2FQw()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publish$lambda$18()V

    return-void
.end method

.method public static synthetic $r8$lambda$AQAzlSOlil1SmbIrAaPo9CH2D-Q(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMyCircleTags$lambda$41(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BNedHliqgcdM0JGS4dF3kWhbjH8(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getTopicList$lambda$27(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DYhxYZkQJwitSfS5unxf752izr8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getContentTags$lambda$35(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EjjFx5k1DFipBmkiur3S_VayDlE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getTopicList$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G0xfbuwWoPb5CZ3JSFmhmYJX5uk(Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;ZLjava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publishCoverPicture$lambda$3(Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;ZLjava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GiYc5084YoxT-QTAwRo0VYp1ako(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publish$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JNgyJVtzRWLBxAPAwdKCG4jKrFA(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMotorList$lambda$20(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NEekIx4-zdDjZhFVwtSAb-ooBzE(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMyCircleTags$lambda$40(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Rv3-WPXs-XMVkLvbomUPe0AhyCg(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publish$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SPGL0nb7edQuiLnkerbRqyYd_d0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getTopicList$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TF_taC0JvXEq8xt9tHudzmv7Kps(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p17}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publishArticle$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UHPs5qtp7LaHl5QAASJp3Mbuw8w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;ZLjava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publishArticleMedia$lambda$5(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;ZLjava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VJjy2ZQ9IYgoxJcbmxRFXWbPl2M(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMyCircleTags$lambda$43(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vr4mirql3CU5nOdOkNL2vP3t35c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getTopicList$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZXxslR2ZZv8tx4CzbioWZWPN7Wk(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getTopicList$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c7ZTWLIqM_3qIBtDm3B04M4Cxf4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getContentTags$lambda$34(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eIsnC7-3Ohb4fjRjVVNEOH7Rz9g(Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publishHtml$lambda$6(Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f1HqBpteR06D73m8nidDnadZ5G0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p16}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publishArticle$lambda$2$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gT2XYYTU8xzaetCz9QweXo8Ur9E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publish$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gu-QYkv7rTYKI0LQQpgX-yeJ6kM(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getContentTags$lambda$36(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hG6OLWNpr72GySeX22yv5IqUKg4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getContentTags$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q811I944rOEhBIEmG83YL0bG8v4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMotorList$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qzzZtj-aY-vvf9U8OKhFH7o3e5A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMyCircleTags$lambda$44(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s1zxbE7k8OoznTuMky3Jq3NcSoY(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p17}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publishArticle$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uIxqFpvIRg-IzYUvJON9zR43WU4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMotorList$lambda$22(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uYSRXtKZG0ttIM4xmNFOIplFcfA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMotorList$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vXILAspm8lDwUEsEa3rxqnGavOU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getContentTags$lambda$37(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xXhb7VyguO-ds4_k8GFMp1dZQjk(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getTopicList$lambda$29(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yS3QKqOoCyPl58QfQnWahPalTi0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMyCircleTags$lambda$39(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zcJTqauK8o13tiAR0lehDtjRLls(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getContentTags$lambda$33(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getContentTags$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 284
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getContentTags$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 284
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getContentTags$lambda$33(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V
    .locals 0

    .line 286
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->disMissProgress()V

    return-void
.end method

.method private static final getContentTags$lambda$34(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 289
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;->getContentTagsSuccess(Ljava/util/List;)V

    .line 290
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getContentTags$lambda$35(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 288
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getContentTags$lambda$36(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 291
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 292
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getContentTags$lambda$37(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 290
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$20(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 238
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 241
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getFuel()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;->getDefaultMotorType(I)V

    goto :goto_1

    .line 239
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;

    if-eqz p0, :cond_2

    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->UnKnow:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;->getDefaultMotorType(I)V

    .line 243
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 237
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$22(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 244
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u8f66\u8f86\u62a5\u9519\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 245
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 246
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 243
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMyCircleTags$lambda$38(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 299
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMyCircleTags$lambda$39(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 299
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMyCircleTags$lambda$40(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V
    .locals 0

    .line 301
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->disMissProgress()V

    return-void
.end method

.method private static final getMyCircleTags$lambda$41(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    .line 304
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 305
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    .line 307
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 308
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    .line 309
    move-object v3, p0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    goto :goto_0

    .line 311
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-gt v3, v4, :cond_0

    .line 312
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const/4 p0, 0x0

    .line 316
    invoke-interface {v0, p0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 318
    :cond_3
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;

    if-eqz p0, :cond_4

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;->getMyCircleTagsResult(Ljava/util/List;)V

    .line 320
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMyCircleTags$lambda$42(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 303
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMyCircleTags$lambda$43(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 321
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;->getMyCircleTagsResult(Ljava/util/List;)V

    .line 322
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 323
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMyCircleTags$lambda$44(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 320
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getPictureMedia(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;",
            ">;"
        }
    .end annotation

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 226
    check-cast p1, Ljava/lang/Iterable;

    .line 330
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    .line 228
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final getTopicList$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 262
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getTopicList$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 262
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getTopicList$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V
    .locals 0

    .line 264
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->disMissProgress()V

    return-void
.end method

.method private static final getTopicList$lambda$27(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;)Lkotlin/Unit;
    .locals 2

    .line 267
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;->getTopicList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 268
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;->setTopicList(Ljava/util/List;)V

    .line 270
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;->getTopicList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    .line 271
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;->getTopicList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;->getTopicSuccess(Ljava/util/List;)V

    goto :goto_0

    .line 273
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;->getTopicList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;->getTopicSuccess(Ljava/util/List;)V

    .line 275
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getTopicList$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 266
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getTopicList$lambda$29(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 276
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 277
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getTopicList$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 275
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final publish$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 1

    .line 210
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->disMissProgress()V

    .line 211
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 212
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getRespMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 214
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;->publishSuccess(Z)V

    .line 215
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final publish$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 209
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final publish$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 216
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->disMissProgress()V

    .line 217
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;->publishSuccess(Z)V

    .line 218
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final publish$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 215
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final publish$lambda$18()V
    .locals 0

    return-void
.end method

.method private static final publishArticle$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 21

    move-object/from16 v0, p17

    const-string v1, "coveIt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 62
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 63
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda5;

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    move/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move/from16 v20, p16

    invoke-direct/range {v3 .. v20}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    invoke-direct {v4, v0, v5, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publishArticleMedia(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Lkotlin/jvm/functions/Function1;)V

    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final publishArticle$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p17

    const-string v1, "newHtml"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda2;

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v18, p16

    invoke-direct/range {v2 .. v18}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, p1

    invoke-direct {v3, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publishHtml(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Lkotlin/jvm/functions/Function1;)V

    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final publishArticle$lambda$2$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 18

    const-string v0, "it"

    move-object/from16 v4, p16

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move/from16 v17, p15

    .line 65
    invoke-virtual/range {v1 .. v17}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publish(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final publishArticleMedia(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 102
    invoke-static {p1}, Lcom/motor/utillibrary/util/RichUtils;->getImageUrlsFromHtml(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "getImageUrlsFromHtml(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    invoke-static {p1}, Lcom/motor/utillibrary/util/RichUtils;->getVideoUrlsFromHtml(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v2, "getVideoUrlsFromHtml(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 106
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p3, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;)V

    invoke-virtual {p2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadArticleMedia(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void

    .line 122
    :cond_0
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final publishArticleMedia$lambda$5(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;ZLjava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "pathList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    .line 109
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p2, Ljava/util/Map;

    .line 110
    check-cast p5, Ljava/lang/Iterable;

    .line 333
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    add-int/lit8 v1, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast p5, Ljava/lang/String;

    .line 111
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    .line 113
    :cond_1
    check-cast p2, Ljava/util/HashMap;

    invoke-static {p0, p2}, Lcom/motor/utillibrary/util/RichUtils;->replaceMediaUrls(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    .line 114
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->disMissProgress()V

    .line 117
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;->publishSuccess(Z)V

    .line 118
    :cond_3
    const-string p0, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 120
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final publishCoverPicture(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 84
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 85
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda19;

    invoke-direct {v0, p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    invoke-virtual {p2, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadArticleMedia(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final publishCoverPicture$lambda$3(Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;ZLjava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "pathList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 87
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->disMissProgress()V

    .line 90
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;->publishSuccess(Z)V

    .line 91
    :cond_1
    const-string p0, "\u5c01\u9762\u56fe\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 93
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final publishHtml(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 128
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda3;

    invoke-direct {v0, p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    invoke-virtual {p2, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadArticleHtml(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final publishHtml$lambda$6(Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 130
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsDescribe;

    const-string p2, ""

    invoke-direct {p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsDescribe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-static {p1}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toJson(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 133
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->disMissProgress()V

    .line 134
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;->publishSuccess(Z)V

    .line 135
    :cond_1
    const-string p0, "\u5bcc\u6587\u672c\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 137
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getContentTags()V
    .locals 5

    .line 282
    const-string v0, "bbs-center/dynamicTrackManage/getDynamicTagList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 283
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$getContentTags$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$getContentTags$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$getContentTags$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 284
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda13;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 285
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    .line 288
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda16;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda17;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda17;-><init>()V

    .line 290
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda18;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 288
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 293
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorList()V
    .locals 5

    .line 235
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 236
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 237
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda11;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda22;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda22;-><init>()V

    .line 243
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda29;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda29;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 237
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 247
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMyCircleTags(Ljava/lang/String;)V
    .locals 4

    const-string v0, "chooseCircleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    const-string v0, "bbs-center/interestCircle/getDynamicSelectableCircleList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 298
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$getMyCircleTags$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$getMyCircleTags$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$getMyCircleTags$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 299
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda21;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda21;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 300
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda23;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    .line 303
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda24;

    invoke-direct {v2, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda24;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda25;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda26;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    .line 320
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda27;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 303
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 324
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getTopicList(I)V
    .locals 5

    .line 252
    const-string v0, "bbs-center/topic/getTopicHotList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 253
    const-string v2, "pageNum"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 254
    const-string v2, "pageSize"

    const-string v4, "4"

    invoke-virtual {v1, v2, v4}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 255
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Oil:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v2

    const-string v4, "vehicleType"

    if-eq p1, v2, :cond_1

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Electric:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v2

    if-ne p1, v2, :cond_0

    goto :goto_0

    .line 257
    :cond_0
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Bicycle:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v2

    if-ne p1, v2, :cond_2

    .line 258
    const-string p1, "2"

    invoke-virtual {v1, v4, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    goto :goto_1

    .line 256
    :cond_1
    :goto_0
    invoke-virtual {v1, v4, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 261
    :cond_2
    :goto_1
    const-class p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;

    invoke-virtual {v1, p1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 262
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda30;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda30;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda31;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda31;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 263
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda32;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 266
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda33;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda34;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda34;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda35;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda35;-><init>()V

    .line 275
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 266
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 278
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final publish(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    const-string v8, "content"

    move-object/from16 v11, p2

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "article"

    move-object/from16 v9, p3

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "tranceId"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "imgUrls"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "topicList"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "tagIdsList"

    move-object/from16 v10, p10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "circleIdsList"

    move-object/from16 v12, p12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "vid"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "clubId"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "aiContentId"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    sget-object v8, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Oil:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v8

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eq v1, v8, :cond_2

    sget-object v8, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Electric:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v8

    if-ne v1, v8, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    sget-object v8, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Bicycle:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v8

    if-ne v1, v8, :cond_1

    .line 164
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    goto :goto_2

    .line 160
    :cond_2
    :goto_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    move-object/from16 v20, v1

    :goto_2
    if-eqz p6, :cond_5

    .line 177
    invoke-virtual/range {p6 .. p6}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v8

    .line 178
    invoke-virtual {v8}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    .line 179
    invoke-virtual {v8}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    move/from16 v18, v14

    .line 180
    invoke-virtual {v8}, Lcom/amap/api/services/core/PoiItem;->getProvinceName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 181
    invoke-virtual/range {p6 .. p6}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "1"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 182
    invoke-virtual {v8}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v8

    .line 181
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    const/4 v2, 0x0

    const/4 v15, 0x0

    goto :goto_3

    .line 183
    :cond_3
    invoke-virtual {v8}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getTitle(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "getCityName(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/CharSequence;

    move-object/from16 p1, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v15, 0x0

    invoke-static {v13, v14, v15, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 184
    invoke-virtual {v8}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v8

    .line 183
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    .line 186
    :cond_4
    invoke-virtual {v8}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_3
    move-object/from16 v1, p1

    move/from16 v13, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    goto :goto_4

    :cond_5
    move/from16 v18, v14

    const/4 v2, 0x0

    const/4 v15, 0x0

    .line 176
    const-string v1, ""

    move-object v8, v1

    move-object/from16 v17, v2

    move/from16 v13, v18

    move-object/from16 v18, v17

    .line 189
    :goto_4
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/List;

    .line 190
    move-object/from16 v16, v4

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_6

    .line 191
    check-cast v4, Ljava/lang/Iterable;

    .line 327
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    .line 192
    invoke-virtual/range {v16 .. v16}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getId()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto :goto_5

    .line 195
    :cond_6
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v2

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v4}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v4

    check-cast v4, Lretrofit2/Converter$Factory;

    invoke-virtual {v2, v4}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {v2}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v2

    .line 196
    const-class v4, Lcom/qianjiang/ranyoumotorcycle/app/PublishDynamicService;

    invoke-virtual {v2, v4}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/app/PublishDynamicService;

    .line 200
    invoke-direct {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getPictureMedia(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 201
    move-object/from16 v19, p5

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_7

    const/16 v19, 0x0

    :cond_7
    check-cast v19, Ljava/lang/String;

    .line 202
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, Ljava/lang/String;

    .line 203
    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/4 v8, 0x0

    :cond_9
    check-cast v8, Ljava/lang/String;

    .line 204
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/4 v5, 0x0

    :cond_a
    move-object/from16 v26, v5

    check-cast v26, Ljava/lang/String;

    .line 205
    move-object v5, v6

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v5, 0x0

    :cond_b
    move-object/from16 v27, v5

    check-cast v27, Ljava/lang/String;

    move-object v5, v7

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v16, 0x0

    goto :goto_6

    :cond_c
    move-object/from16 v16, v5

    :goto_6
    move-object/from16 v29, v16

    check-cast v29, Ljava/lang/String;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_d

    move v15, v13

    :cond_d
    xor-int/lit8 v5, v15, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    .line 199
    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestPublishDynamicBean;

    const/4 v10, 0x2

    const/16 v25, 0x0

    move-object/from16 v13, v19

    move-object/from16 v19, v14

    move-object v14, v13

    move-object/from16 v21, p3

    move-object/from16 v13, p4

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v28, v12

    move-object v12, v3

    invoke-direct/range {v9 .. v31}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestPublishDynamicBean;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 208
    invoke-interface {v4, v9}, Lcom/qianjiang/ranyoumotorcycle/app/PublishDynamicService;->publish(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestPublishDynamicBean;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v2, "call(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda7;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V

    .line 215
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda9;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 219
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda10;-><init>()V

    .line 209
    invoke-virtual {v1, v3, v4, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 221
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "bbs-center/dynamicTrackManage/insertV1"

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final publishArticle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
            ">;",
            "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v4, p9

    const-string v1, "title"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "html"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coverPath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tranceId"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "topicList"

    move-object/from16 v10, p8

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ossUtils"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tagIdsList"

    move-object/from16 v12, p10

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "circleIdsList"

    move-object/from16 v14, p12

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vid"

    move-object/from16 v15, p13

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clubId"

    move-object/from16 v2, p14

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aiContentId"

    move-object/from16 v5, p15

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->showCustomProgressDialog()V

    .line 60
    invoke-static {v3}, Lcom/motor/utillibrary/util/RichUtils;->returnOnlyText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    .line 61
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda28;

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v13, p11

    move/from16 v18, p16

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v2, p0

    move/from16 v5, p1

    invoke-direct/range {v1 .. v18}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda28;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v2, v0, v4, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publishCoverPicture(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
