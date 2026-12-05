.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "DynamicDetailVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDynamicDetailVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicDetailVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,354:1\n1878#2,3:355\n1878#2,3:358\n*S KotlinDebug\n*F\n+ 1 DynamicDetailVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM\n*L\n196#1:355,3\n221#1:358,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cJ\u0016\u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000cJ&\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000cJ.\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000cJ&\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0008J6\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0008J4\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00112\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001e2\u0006\u0010\u001f\u001a\u00020\u0008J\u000e\u0010 \u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0008J8\u0010!\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00112\u0008\u0010\"\u001a\u0004\u0018\u00010\u0008J \u0010#\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0011J\u000e\u0010$\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0008J\u001e\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u0008J \u0010,\u001a\u00020\u00062\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u0008H\u0002J\u0016\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u0011\u00a8\u00061"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;",
        "<init>",
        "()V",
        "getDynamic",
        "",
        "dynamicId",
        "",
        "follow",
        "followedAid",
        "isFollow",
        "",
        "likeDynamic",
        "isLike",
        "likeComment",
        "index",
        "",
        "commentId",
        "commentAid",
        "likeSecondComment",
        "secondIndex",
        "commentDynamic",
        "dynamicType",
        "firstCommentIndex",
        "content",
        "commentComment",
        "getCommentList",
        "pageNum",
        "addIds",
        "",
        "jumpExcludeId",
        "getCommentById",
        "getSecondCommentList",
        "excludeIds",
        "deleteComment",
        "getTrackPointList",
        "id",
        "getArticleH5",
        "context",
        "Landroid/content/Context;",
        "ossUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "fileUrl",
        "getMotorDescriptionH5FromOss",
        "cachePath",
        "getRouteBook",
        "roadBookId",
        "type",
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
.method public static synthetic $r8$lambda$-FO7V8a6bCkHSdOVnb4QB2bRovI(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getTrackPointList$lambda$55(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0ycw_ATNwPXBRHDSiCB9IWflQdw(ZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->follow$lambda$9(ZLjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1-fKKOsSP4INGYHXT2l_CRP9kWY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getTrackPointList$lambda$54(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1-nzjp8J0hnXa2A2e6xtaCZvSfk(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentDynamic$lambda$25(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3Sf95Ky60jqj_GkKeW5KeIhyVzA(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getDynamic$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4lF5PqOMvpbpRYGqRB0rTjn-Q-c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getRouteBook$lambda$62(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5GtdckziiimWh7XRdetsSRxy8ZA(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->follow$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ZLjava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5k87UQZjkZrEqkPzNpR5oqL-yOE(ILcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->deleteComment$lambda$49(ILcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILjava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5qGJvH3l6AF8RdsTK1AazV2eTw8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeSecondComment$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$69_RI6llQ2i3hInAxtzVkIAHw70(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getCommentById$lambda$43(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6DNoa0EyMZHQXQRaRcafR9X8Hvc(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeSecondComment$lambda$21(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6ZPlOhRAJ1wzKkdlQ4oanmvVKVE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getSecondCommentList$lambda$46(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6rfCy7w2X2yuD6q6QCNQJLAU0FY(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getCommentList$lambda$38(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7HcbfK9hbkCpm8IbRgqKxSb58bw(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMotorDescriptionH5FromOss$lambda$60(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7NcEK3wfxwdeBWgIUG870gDgtgU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeDynamic$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7rHG1_ksf1Z_ZSI5W-AF5j0D4mU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getTrackPointList$lambda$59(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8Q1pQvfV_q_HUuWm0xMkm01_3Xk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeComment$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B6k7ZiWnp4vFQ1tXuwkBNZ4CJII(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;IILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeSecondComment$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;IILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BMH1l796-ARvrR8kGJBYZJ-OQsE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeSecondComment$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CgIXKvVSQJX6weIgAhMTQxP-t1I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getCommentById$lambda$42(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EbX5NGEBk5U4D72_rHnjTHyzOw4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->follow$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EuKsYjc5Zi_wuihkOjjDn2Tpgqk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentDynamic$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F6FkW1wfiHJSihSVawuOrtXY4iY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeDynamic$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GePC0xQXJpu6nhaW_t8R26gYk3g(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getSecondCommentList$lambda$45(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hs51vIW-c4OiNfXxcRj5LrX6RGg(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentComment$lambda$30(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I6j70cs68BBSJHajpXQitcxtJsk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getRouteBook$lambda$65(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IhJr-PJ-3C1pu4LUhr9pKsAOD3U(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getRouteBook$lambda$63(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LG1tNnvOb1ya7Qu_v0tce8IZ8xI(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getTrackPointList$lambda$58(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PxH694AudeuEUSgDZFi9upURLgk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getCommentById$lambda$44(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RzEfQvqhoFUu66gzSUd75FJDUGQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getDynamic$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S-SlkoLvQhOMzm6Ja_aZGt21bEw(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->deleteComment$lambda$51(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SgMAkouSPINQ2SCoMy71fOGO2Hs(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getRouteBook$lambda$66(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Tn05Y8MfZZtoUOof0hs3z8nRNxk(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeComment$lambda$17(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Xdi9XsVaz9UDIuRD2PxmhT2FdFU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentDynamic$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XnIpeXGMNlQmDnNUrlDYQI-3uWc(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeComment$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y5M-exAjrsMSMM7XAs_SJmi7670(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getDynamic$lambda$3(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z30RGsf_ip8WUE4IAVwnSuoeuyc(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentComment$lambda$32(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z_omRu5FKzo_rXS6bpwcxKVPRcU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->follow$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bdVTL85MOdzkhYftAAmTEmNBDDc(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getDynamic$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dO0GUG6sGebcNQFmLUIJmW_-UJY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentDynamic$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dYbVohuNNXC2fdZoxfqp0Py5CPM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->deleteComment$lambda$50(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$faU787MHc2Vr-3VAVIteNLQPKZU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->deleteComment$lambda$52(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iCFgJUVdWY95X4ODcm7tcfOV3h0(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getSecondCommentList$lambda$47(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iQq0ufMc1cpecFZbCQTaoRV8K0I(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getRouteBook$lambda$61(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jLo237-8CkHJakgdz1wNHXWRDxc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getDynamic$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jnbZuL6n07EGwctlHa7ivNjxO24(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getTrackPointList$lambda$53(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kWgZ_rVDch8PQWCRH57DxTmgDXA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentComment$lambda$33(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lCB3RAIMaypMg_Xct-0AQdGkveM(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentDynamic$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mAAlYlZZbS5jcTU5cLEr0raEcOc(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getDynamic$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mNqZ9cfTPTVIAMjo6FNO0VhX63I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getCommentList$lambda$37(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nlC4cI1HfkhPFngm6TBZL-cstWw(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getTrackPointList$lambda$56(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qIg0r9ywI9GTVjPpGpeq5xKPZVE(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getCommentById$lambda$41(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qhZ5H09VSAWiAygzwf6qNmQ8Fa0(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentDynamic$lambda$26(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rqt0mE0RAMsHpL9g5C_MVFRe754(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getTrackPointList$lambda$57(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tD2JZv9hjjqhKdz0LDsEaTOBNGY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeComment$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tMeTwA9qOYpUW7CDEWywaBTEpHo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getCommentList$lambda$39(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tqo2AdMhNyMJB4U_zv58TvEPwnA(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getRouteBook$lambda$64(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u2CJrBksd5IguwSC0iRjuUyElvk(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeDynamic$lambda$13(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uTIW412_k-kW5aovhW9n19_5Euc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getSecondCommentList$lambda$48(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wk_iebIHgRFNiYU9CFNMvKcFWNs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getRouteBook$lambda$67(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xRI6tpzMtMdLNrxmidMQOvFy3V8(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getCommentList$lambda$34(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yMyjO5RZ0SxoRs_9P2ZSbbRYEoY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getDynamic$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yo7IQDRLIELlXSn1i4e_Dp7Ob5c(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeDynamic$lambda$11(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ZLjava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ypwk7MAV0BCA961kVJ_gfGOQ1U0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentComment$lambda$31(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yuQ4IhKlZiOocYxbsMUG4rhVuAU(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getCommentList$lambda$36(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zS7D97lMwi8PDsvGjbJ-eVH3v5s(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentDynamic$lambda$28(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final commentComment$lambda$30(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 5

    .line 164
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u65b0\u589e\u8bc4\u8bba\u7684\u7528\u6237id:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "   "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    .line 166
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p2, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setAid(Ljava/lang/String;)V

    .line 167
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->commentCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    goto :goto_1

    .line 169
    :cond_2
    const-string p0, "\u53d1\u9001\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 171
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final commentComment$lambda$31(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 163
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final commentComment$lambda$32(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 172
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final commentComment$lambda$33(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 171
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final commentDynamic$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 123
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final commentDynamic$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 123
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final commentDynamic$lambda$25(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V
    .locals 0

    .line 124
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->disMissProgress()V

    return-void
.end method

.method private static final commentDynamic$lambda$26(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 4

    if-eqz p3, :cond_1

    .line 127
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "dynamic"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "dynamic_detail_comment"

    invoke-virtual {v0, p0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 128
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setAid(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_2

    invoke-interface {p0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->commentDynamicSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    goto :goto_1

    .line 131
    :cond_1
    const-string p0, "\u53d1\u9001\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 133
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final commentDynamic$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 125
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final commentDynamic$lambda$28(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 134
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final commentDynamic$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 133
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic deleteComment$default(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Ljava/lang/String;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    .line 270
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->deleteComment(Ljava/lang/String;II)V

    return-void
.end method

.method private static final deleteComment$lambda$49(ILcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    if-ltz p0, :cond_0

    .line 276
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->deleteSecondCommentSuccess(II)V

    goto :goto_0

    .line 278
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->deleteFirstCommentSuccess(I)V

    .line 280
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteComment$lambda$50(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 274
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final deleteComment$lambda$51(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 281
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 282
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteComment$lambda$52(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 280
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final follow$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 51
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final follow$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->followSuccess(Z)V

    .line 51
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final follow$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 49
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final follow$lambda$9(ZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    if-eqz p0, :cond_0

    .line 52
    const-string p0, "\u5173\u6ce8\u5931\u8d25"

    goto :goto_0

    :cond_0
    const-string p0, "\u53d6\u6d88\u5173\u6ce8\u5931\u8d25"

    :goto_0
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u5173\u6ce8\u62a5\u9519\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCommentById$lambda$41(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;
    .locals 6

    .line 217
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {p2, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setHighLight(Z)V

    goto :goto_1

    .line 220
    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildComment()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 221
    check-cast v0, Ljava/lang/Iterable;

    .line 359
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    .line 222
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 223
    invoke-virtual {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setHighLight(Z)V

    :cond_2
    move v3, v5

    goto :goto_0

    .line 227
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildComment()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p2, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setHasMoreSecond(Z)V

    .line 228
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->getCommentByIdSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    .line 229
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCommentById$lambda$42(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 216
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getCommentById$lambda$43(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    .line 230
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u6307\u5b9a\u8bc4\u8bba\u62a5\u9519\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 231
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError(Ljava/lang/Throwable;ZZ)I

    .line 232
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCommentById$lambda$44(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 229
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getCommentList$lambda$34(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V
    .locals 0

    .line 192
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->finishLoadMore()V

    :cond_0
    return-void
.end method

.method private static final getCommentList$lambda$36(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;)Lkotlin/Unit;
    .locals 6

    .line 194
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;->getCommentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 195
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;->getCommentList()Ljava/util/List;

    move-result-object v0

    .line 196
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 356
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    .line 197
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildComment()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    .line 199
    invoke-virtual {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setHasMoreSecond(Z)V

    goto :goto_2

    .line 201
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-virtual {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setHasMoreSecond(Z)V

    :goto_2
    move v2, v4

    goto :goto_0

    .line 205
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->getCommentListSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;)V

    .line 206
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCommentList$lambda$37(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 193
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getCommentList$lambda$38(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 207
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCommentList$lambda$39(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 206
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getDynamic$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDynamic$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getDynamic$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->disMissProgress()V

    return-void
.end method

.method private static final getDynamic$lambda$3(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)Lkotlin/Unit;
    .locals 4

    .line 35
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "dynamic"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "dynamic_detail_enter"

    invoke-virtual {v0, p0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->getDynamicSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    .line 37
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDynamic$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 34
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getDynamic$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 38
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->getDynamicFailure()V

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u62a5\u9519\uff1a"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDynamic$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 37
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getMotorDescriptionH5FromOss(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 327
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda44;

    invoke-direct {v0, p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda44;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    invoke-virtual {p1, p2, p3, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downGoodsDescriptionFile(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final getMotorDescriptionH5FromOss$lambda$60(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p2, :cond_0

    .line 329
    invoke-static {p0}, Lcom/motor/utillibrary/util/FileIOUtils;->readFile2String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 330
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u4ece\u7f51\u7edc\u83b7\u53d6\u5546\u54c1H5\u63cf\u8ff0\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 331
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->getArticleH5Result(Ljava/lang/String;)V

    goto :goto_0

    .line 333
    :cond_0
    const-string p0, "\u4ece\u7f51\u7edc\u83b7\u53d6\u5546\u54c1H5\u63cf\u8ff0\u9519\u8bef"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 334
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_1

    const-string p1, ""

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->getArticleH5Result(Ljava/lang/String;)V

    .line 336
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getRouteBook$lambda$61(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 344
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getRouteBook$lambda$62(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 344
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getRouteBook$lambda$63(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V
    .locals 0

    .line 345
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->disMissProgress()V

    return-void
.end method

.method private static final getRouteBook$lambda$64(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;)Lkotlin/Unit;
    .locals 0

    .line 347
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->getRouteBookSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;I)V

    .line 348
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getRouteBook$lambda$65(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 346
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getRouteBook$lambda$66(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 349
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 350
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u62a5\u9519\uff1a"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 351
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getRouteBook$lambda$67(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 348
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getSecondCommentList$lambda$45(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;)Lkotlin/Unit;
    .locals 1

    .line 257
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;->getCommentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 258
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;->getCommentList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->getSecondCommentListSuccess(ILjava/util/List;)V

    .line 260
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSecondCommentList$lambda$46(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 256
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getSecondCommentList$lambda$47(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 261
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 262
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSecondCommentList$lambda$48(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 260
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getTrackPointList$lambda$53(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 292
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getTrackPointList$lambda$54(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 292
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getTrackPointList$lambda$55(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V
    .locals 0

    .line 293
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->disMissProgress()V

    return-void
.end method

.method private static final getTrackPointList$lambda$56(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 296
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->getTrackPointsSuccess(Ljava/util/List;)V

    .line 298
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getTrackPointList$lambda$57(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 294
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getTrackPointList$lambda$58(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 299
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8f68\u8ff9\u62a5\u9519\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 300
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 301
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getTrackPointList$lambda$59(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 298
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeComment$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 82
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResult(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->likeCommentSuccess(I)V

    goto :goto_0

    .line 85
    :cond_0
    const-string p0, "\u70b9\u8d5e\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 87
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeComment$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 81
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeComment$lambda$17(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 88
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeComment$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 87
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeDynamic$lambda$11(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;ZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 3

    .line 66
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "dynamic"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string p0, "dynamic_detail_praise"

    invoke-virtual {p3, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->likeDynamicSuccess(Z)V

    .line 68
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeDynamic$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 65
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeDynamic$lambda$13(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 69
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeDynamic$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 68
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeSecondComment$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;IILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 101
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResult(Ljava/lang/String;)I

    move-result p3

    const/16 v0, 0xc8

    if-ne p3, v0, :cond_0

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->likeSecondCommentSuccess(II)V

    goto :goto_0

    .line 104
    :cond_0
    const-string p0, "\u70b9\u8d5e\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 106
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeSecondComment$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 100
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeSecondComment$lambda$21(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 107
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeSecondComment$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 106
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final commentComment(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "dynamicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentAid"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    const-string v1, "bbs-center/socialComment/addSocialComment"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "aid"

    invoke-virtual {v2, v4, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 157
    const-string v3, "sid"

    invoke-virtual {v2, v3, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    if-nez p2, :cond_0

    .line 158
    const-string p2, "3"

    goto :goto_0

    :cond_0
    const-string p2, "1"

    :goto_0
    const-string v2, "type"

    invoke-virtual {p1, v2, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 159
    const-string p2, "replyCid"

    invoke-virtual {p1, p2, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 160
    const-string p2, "replyAid"

    invoke-virtual {p1, p2, p5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 161
    invoke-virtual {p1, v0, p6}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 162
    const-class p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 163
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda53;

    invoke-direct {p2, p0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda53;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;I)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda54;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda54;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda56;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda56;-><init>()V

    .line 171
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda57;

    invoke-direct {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda57;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 163
    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 174
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final commentDynamic(Ljava/lang/String;IILjava/lang/String;)V
    .locals 5

    const-string v0, "dynamicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    const-string v1, "bbs-center/socialComment/addSocialComment"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "aid"

    invoke-virtual {v2, v4, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 119
    const-string v3, "sid"

    invoke-virtual {v2, v3, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    if-nez p2, :cond_0

    .line 120
    const-string p2, "3"

    goto :goto_0

    :cond_0
    const-string p2, "1"

    :goto_0
    const-string v3, "type"

    invoke-virtual {v2, v3, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 121
    invoke-virtual {p2, v0, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p2}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 122
    const-class p4, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {p2, p4}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 123
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda38;

    invoke-direct {p4, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda38;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda39;

    invoke-direct {v0, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 124
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda40;

    invoke-direct {p4, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda40;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 125
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda41;

    invoke-direct {p4, p1, p0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda41;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;I)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda42;

    invoke-direct {p1, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda42;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda43;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda43;-><init>()V

    .line 133
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda45;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda45;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 125
    invoke-virtual {p2, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 136
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteComment(Ljava/lang/String;II)V
    .locals 3

    const-string v0, "commentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    const-string v0, "bbs-center/socialComment/delete"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 272
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 273
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 274
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda8;

    invoke-direct {v1, p3, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda8;-><init>(ILcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;I)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda9;

    invoke-direct {p2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda10;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda10;-><init>()V

    .line 280
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda12;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 274
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 283
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final follow(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "followedAid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 46
    const-string v0, "user-center/followUser/insert"

    goto :goto_0

    :cond_0
    const-string v0, "user-center/followUser/delete"

    .line 47
    :goto_0
    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 48
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$follow$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$follow$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$follow$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 49
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Z)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda14;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda15;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda15;-><init>(Z)V

    .line 51
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda16;

    invoke-direct {p2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    invoke-virtual {p1, v2, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getArticleH5(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ossUtils"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 311
    :cond_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getWebCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p3}, Lcom/motor/utillibrary/util/FileUtils;->getFileNameNoExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".txt"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 313
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 314
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileIOUtils;->readFile2String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 315
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 319
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;->getArticleH5Result(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 316
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->delete(Ljava/lang/String;)Z

    .line 317
    invoke-direct {p0, p2, p3, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMotorDescriptionH5FromOss(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 322
    :cond_4
    invoke-direct {p0, p2, p3, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getMotorDescriptionH5FromOss(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCommentById(Ljava/lang/String;)V
    .locals 4

    const-string v0, "commentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    const-string v0, "bbs-center/socialComment/findSocialCommentById"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 214
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 215
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 216
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda65;

    invoke-direct {v2, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda65;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda1;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda2;-><init>()V

    .line 229
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 216
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 233
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getCommentList(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "dynamicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jumpExcludeId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    const-string v1, "bbs-center/socialComment/findSocialCommentFirst"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 182
    const-string v3, "pageNum"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, v3, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 183
    const-string v2, "pageSize"

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Comment_PageSize:Ljava/lang/String;

    invoke-virtual {p3, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 184
    const-string v2, "sid"

    invoke-virtual {p3, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    if-nez p2, :cond_0

    .line 185
    const-string p2, "3"

    goto :goto_0

    :cond_0
    const-string p2, "1"

    :goto_0
    const-string p3, "type"

    invoke-virtual {p1, p3, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 186
    invoke-virtual {p1, v0, p5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 187
    move-object p2, p4

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 188
    const-string p2, "firstCommentExcludeIds"

    invoke-static {p4}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 190
    :cond_1
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 191
    const-class p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 192
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda25;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda25;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 193
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda26;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda27;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda28;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda28;-><init>()V

    .line 206
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda29;

    invoke-direct {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda29;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 193
    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 209
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getDynamic(Ljava/lang/String;)V
    .locals 4

    const-string v0, "dynamicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v0, "bbs-center/dynamicTrackManage/findById"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 29
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 31
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 32
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda30;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda30;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda31;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda31;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 33
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda32;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda32;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    .line 34
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda34;

    invoke-direct {v2, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda34;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda35;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda36;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda36;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    .line 37
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda37;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda37;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getRouteBook(Ljava/lang/String;I)V
    .locals 3

    const-string v0, "roadBookId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    const-string v1, "bbs-center/roadbook/getGps"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 341
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 343
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 344
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda18;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 345
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 346
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;I)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda21;

    invoke-direct {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda21;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda23;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda23;-><init>()V

    .line 348
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda24;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 346
    invoke-virtual {p1, p2, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 352
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getSecondCommentList(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V
    .locals 3

    const-string v0, "dynamicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    const-string v0, "bbs-center/socialComment/findSocialCommentSecond"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 245
    const-string v2, "pageNum"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v1, v2, p5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p5

    check-cast p5, Lcom/zhouyou/http/request/PostRequest;

    .line 246
    const-string v1, "pageSize"

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Comment_Second_PageSize:Ljava/lang/String;

    invoke-virtual {p5, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p5

    check-cast p5, Lcom/zhouyou/http/request/PostRequest;

    .line 247
    const-string v1, "sid"

    invoke-virtual {p5, v1, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    if-nez p2, :cond_0

    .line 248
    const-string p2, "3"

    goto :goto_0

    :cond_0
    const-string p2, "1"

    :goto_0
    const-string p5, "type"

    invoke-virtual {p1, p5, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 249
    const-string p2, "topCommentCid"

    invoke-virtual {p1, p2, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 250
    move-object p2, p6

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    .line 251
    :cond_1
    const-string p2, "excludeIds"

    invoke-virtual {p1, p2, p6}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 254
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 255
    const-class p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 256
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda55;

    invoke-direct {p2, p0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda55;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;I)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda62;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda62;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda63;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda63;-><init>()V

    .line 260
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda64;

    invoke-direct {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda64;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 256
    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 263
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getTrackPointList(Ljava/lang/String;)V
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$getTrackPointList$typeToken$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$getTrackPointList$typeToken$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$getTrackPointList$typeToken$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 288
    const-string v2, "bbs-center/historyTrack/detail/list"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v3

    .line 289
    invoke-virtual {v3, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 290
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 291
    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 292
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda46;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda46;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda47;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda47;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 293
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda48;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda48;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 294
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda49;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda49;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda50;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda50;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda51;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda51;-><init>()V

    .line 298
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda52;

    invoke-direct {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda52;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 294
    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 302
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final likeComment(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "commentId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "commentAid"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const-string v2, "bbs-center/socialComment/addSocialCommentPraise"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v3

    .line 76
    invoke-virtual {v3, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 77
    invoke-virtual {p2, v1, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 78
    const-string p3, "type"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 79
    invoke-virtual {p2}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 80
    const-class p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 81
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda58;

    invoke-direct {p3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda58;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;I)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda59;

    invoke-direct {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda59;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda60;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda60;-><init>()V

    .line 87
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda61;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda61;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 81
    invoke-virtual {p2, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final likeDynamic(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "dynamicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 60
    const-string v0, "bbs-center/praise/insert"

    goto :goto_0

    :cond_0
    const-string v0, "bbs-center/praise/delete"

    .line 61
    :goto_0
    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 62
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 63
    const-string v2, "type"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 64
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$likeDynamic$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$likeDynamic$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$likeDynamic$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 65
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda4;

    invoke-direct {v2, p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;Z)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda5;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda6;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda6;-><init>()V

    .line 68
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda7;

    invoke-direct {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    invoke-virtual {v1, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final likeSecondComment(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "commentId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "commentAid"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    const-string v2, "bbs-center/socialComment/addSocialCommentPraise"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v3

    .line 95
    invoke-virtual {v3, v0, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 96
    invoke-virtual {p3, v1, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 97
    const-string p4, "type"

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p4, p5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 98
    invoke-virtual {p3}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 99
    const-class p4, Ljava/lang/String;

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p3

    .line 100
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda0;

    invoke-direct {p4, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;II)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda11;

    invoke-direct {p1, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda22;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda22;-><init>()V

    .line 106
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda33;

    invoke-direct {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM$$ExternalSyntheticLambda33;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 100
    invoke-virtual {p3, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
