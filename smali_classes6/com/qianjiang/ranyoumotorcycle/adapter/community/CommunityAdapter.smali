.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "CommunityAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;,
        Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommunityAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommunityAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,290:1\n13#2,4:291\n13#2,4:295\n13#2,4:299\n45#2,2:303\n1878#3,3:305\n*S KotlinDebug\n*F\n+ 1 CommunityAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter\n*L\n100#1:291,4\n129#1:295,4\n132#1:299,4\n134#1:303,2\n220#1:305,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002?@B@\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012%\u0008\u0002\u0010\u0008\u001a\u001f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010#\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0002H\u0014J\u0018\u0010&\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0002H\u0002J\u0018\u0010*\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020(2\u0006\u0010+\u001a\u00020,H\u0002J\u0018\u0010-\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020(2\u0006\u0010%\u001a\u00020\u0002H\u0002J\u0018\u0010\u0006\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020/2\u0006\u0010)\u001a\u00020\u0002H\u0002J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u0005012\u0006\u0010)\u001a\u00020\u0002H\u0002J \u00102\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u00052\u0006\u00104\u001a\u000205H\u0002J(\u00106\u001a\u00020\u000e2\u0006\u00107\u001a\u00020/2\u000e\u00108\u001a\n\u0012\u0004\u0012\u000209\u0018\u0001012\u0006\u0010:\u001a\u00020;H\u0002J\u0018\u0010<\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\u0003H\u0002J\u0010\u0010=\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020\u0005H\u0002R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R7\u0010\u0008\u001a\u001f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006A"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;",
        "myHeader",
        "",
        "showTopic",
        "",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "position",
        "",
        "<init>",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V",
        "getMyHeader",
        "()Ljava/lang/String;",
        "setMyHeader",
        "(Ljava/lang/String;)V",
        "getShowTopic",
        "()Z",
        "setShowTopic",
        "(Z)V",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "listener",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;",
        "getListener",
        "()Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;",
        "setListener",
        "(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;)V",
        "convert",
        "holder",
        "item",
        "showLocation",
        "helper",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "dynamic",
        "showVideo",
        "mediaBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;",
        "showPicture",
        "topicRecycler",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getImageList",
        "",
        "setComment",
        "comment",
        "linearLayout",
        "Landroid/widget/LinearLayout;",
        "showMotorLogo",
        "logoRecyclerView",
        "logo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
        "accountInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
        "showActivity",
        "navigatePersonHome",
        "accountId",
        "CommunityOperateListener",
        "DynamicHolder",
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
.field private callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;

.field private myHeader:Ljava/lang/String;

.field private showTopic:Z


# direct methods
.method public static synthetic $r8$lambda$Q2LVB3cafYC2cTP7-xfjlPRcbyE(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Ljava/lang/String;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->convert$lambda$3(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Ljava/lang/String;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V0tmnVqOX2sLflTFXr9Kwb-Pytg(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->showTopic$lambda$6(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$_T_LXxP37_t68YCB_FoWhfTd-Po(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->convert$lambda$1(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aCUk04N8hiIdfQAzoueeHV5LXrs(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->convert$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pd3H-zzT3na-7KP-OuyLGERwSxo(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;ILjava/lang/String;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->convert$lambda$2(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;ILjava/lang/String;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "myHeader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d03e7

    .line 48
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->myHeader:Ljava/lang/String;

    .line 45
    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->showTopic:Z

    .line 46
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 43
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->navigatePersonHome(Ljava/lang/String;)V

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final convert$lambda$1(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getGiveLike()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p3, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;->likeDynamic(ILjava/lang/String;Z)V

    .line 106
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final convert$lambda$2(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;ILjava/lang/String;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentCount()I

    move-result p4

    if-lez p4, :cond_0

    .line 109
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentCount()I

    move-result p0

    invoke-interface {p1, p2, p4, p0, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;->showCommentList(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 111
    :cond_0
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;->comment(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final convert$lambda$3(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Ljava/lang/String;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;->comment(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getImageList(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 217
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 219
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getMediaList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 220
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getMediaList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 306
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;

    .line 221
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getImgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private final navigatePersonHome(Ljava/lang/String;)V
    .locals 3

    .line 268
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 269
    const-string v1, "accountId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 270
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final setComment(Ljava/lang/String;Ljava/lang/String;Landroid/widget/LinearLayout;)V
    .locals 5

    .line 229
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 230
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0603f3

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 231
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x2

    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, 0x0

    const v2, 0x3f99999a    # 1.2f

    .line 233
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 234
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 236
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x4

    .line 237
    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 238
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    new-instance v1, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-direct {v1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 241
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0603f5

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {p2, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 243
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    const/16 v2, 0x21

    .line 240
    invoke-virtual {v1, p2, v3, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 246
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final showActivity(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;)V
    .locals 0

    return-void
.end method

.method private final showLocation(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;)V
    .locals 8

    .line 125
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const v1, 0x7f0a0b0c

    .line 126
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 127
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getDestination()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f080b08

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getDestination()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 295
    invoke-static {v3, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 296
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-virtual {v3, v5, v5, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 297
    :cond_1
    invoke-virtual {v2, v3, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 130
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getAddress()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 132
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 299
    invoke-static {v3, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 300
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-virtual {v3, v5, v5, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 301
    :cond_4
    invoke-virtual {v2, v3, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 303
    :cond_5
    :goto_1
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 136
    :goto_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getReleaseTime()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 137
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_6

    .line 138
    const-string v2, " \u00b7 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 140
    :cond_6
    sget-object v2, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getReleaseTime()Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/qianjiang/baselib/utils/TimeUtil;->getCommunityDistanceNow(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 143
    :cond_7
    move-object p2, v0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_8

    .line 144
    invoke-virtual {p1, v1, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    :cond_8
    const/4 p2, 0x1

    .line 146
    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method private final showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
            ">;",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
            ")V"
        }
    .end annotation

    .line 251
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isOfficialAccount()Z

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;->showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Z)V

    return-void
.end method

.method private final showPicture(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;)V
    .locals 2

    const v0, 0x7f0a0b11

    .line 171
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;

    const v1, 0x7f0a0b13

    .line 172
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    .line 173
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->setVisibility(I)V

    const/16 v1, 0x8

    .line 174
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 176
    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getImageList(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getType()I

    move-result p2

    if-nez p2, :cond_0

    const-string/jumbo p2, "\u52a8\u6001"

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "\u8f68\u8ff9"

    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->setDynamicImageType(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private final showTopic(Landroidx/recyclerview/widget/RecyclerView;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;)V
    .locals 3

    .line 180
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getTopicActivityList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p2, 0x8

    .line 181
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 183
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 184
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    .line 185
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;-><init>()V

    .line 186
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;-><init>()V

    const/4 v2, 0x1

    .line 187
    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;->setAutoMeasureEnabled(Z)V

    .line 189
    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 190
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 192
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 210
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.adapter.community.DynamicTopicAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;

    .line 211
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getTopicActivityList()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method private static final showTopic$lambda$6(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_0

    .line 194
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    .line 197
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getType()I

    move-result p3

    const/4 p4, -0x1

    if-ne p3, p4, :cond_1

    .line 198
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 200
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p3, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class p4, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;

    invoke-direct {p3, p0, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 203
    invoke-virtual {p2, p5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicTopicAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getId()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 201
    const-string p2, "topicId"

    invoke-virtual {p3, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final showVideo(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;)V
    .locals 3

    const v0, 0x7f0a0b13

    .line 152
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f0a0b14

    .line 153
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a0b11

    .line 154
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;

    const/16 v2, 0x8

    .line 155
    invoke-virtual {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->setVisibility(I)V

    const/4 p1, 0x0

    .line 156
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 158
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getSurfacePlot()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 159
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 160
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getHeight()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-gt v1, p2, :cond_0

    const/16 p2, 0xe6

    .line 161
    invoke-static {p2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 p2, 0x132

    .line 162
    invoke-static {p2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    const/16 p2, 0x157

    .line 164
    invoke-static {p2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 p2, 0xc1

    .line 165
    invoke-static {p2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 167
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->convert(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;)V

    return-void
.end method

.method protected convert(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "item"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v3

    .line 55
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getType()I

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "3"

    goto :goto_0

    :cond_0
    const-string v4, "1"

    .line 56
    :goto_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCategory()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getMediaList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 57
    :cond_1
    move-object v5, v1

    check-cast v5, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getMediaList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getMediaList()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;

    invoke-direct {v0, v5, v7}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->showVideo(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;)V

    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    move-object v5, v1

    check-cast v5, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-direct {v0, v5, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->showPicture(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;)V

    .line 61
    :goto_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 62
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const v7, 0x7f080cbe

    const v8, 0x7f0a0b08

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    .line 64
    :cond_3
    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 65
    invoke-virtual {v1, v8}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    .line 66
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 63
    invoke-static {v5, v9, v10, v7, v7}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    goto :goto_4

    .line 69
    :cond_4
    :goto_3
    invoke-virtual {v1, v8, v7}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 71
    :goto_4
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const v7, 0x7f0a0b0f

    invoke-virtual {v1, v7, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 72
    invoke-virtual {v1, v8}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    new-instance v12, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v12, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;)V

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v9 .. v14}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const v5, 0x7f0a0b0d

    .line 76
    invoke-virtual {v1, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getModelDisplayName()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    invoke-direct {v0, v5, v7, v8}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 80
    :cond_5
    iget-object v5, v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->myHeader:Ljava/lang/String;

    const v7, 0x7f0a0b0e

    invoke-virtual {v1, v7}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 81
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getContent()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const v7, 0x7f0a0b07

    invoke-virtual {v1, v7, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 82
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getPraiseCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const v7, 0x7f0a0b0a

    invoke-virtual {v1, v7, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 83
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const v8, 0x7f0a0b04

    invoke-virtual {v1, v8, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 84
    move-object v5, v1

    check-cast v5, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-direct {v0, v5, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->showLocation(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;)V

    .line 99
    invoke-virtual {v1, v7}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 100
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 101
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getGiveLike()Z

    move-result v9

    if-eqz v9, :cond_6

    const v9, 0x7f080c9f

    goto :goto_5

    :cond_6
    const v9, 0x7f080ca4

    .line 291
    :goto_5
    invoke-static {v7, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_7

    .line 292
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    invoke-virtual {v7, v9, v9, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    const/4 v10, 0x0

    .line 293
    invoke-virtual {v5, v7, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 104
    move-object v11, v5

    check-cast v11, Landroid/view/View;

    new-instance v14, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v14, v0, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;)V

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v11 .. v16}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 107
    invoke-virtual {v1, v8}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->getView(I)Landroid/view/View;

    move-result-object v17

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v5, v2, v0, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;ILjava/lang/String;)V

    const/16 v21, 0x1

    const/16 v22, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v22}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const v5, 0x7f0a0b05

    .line 114
    invoke-virtual {v1, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->getView(I)Landroid/view/View;

    move-result-object v10

    new-instance v13, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v13, v0, v3, v2, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;Ljava/lang/String;)V

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v10 .. v15}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 117
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v6

    if-ne v3, v4, :cond_8

    goto :goto_6

    :cond_8
    move v6, v9

    :goto_6
    const v3, 0x7f0a0b0b

    invoke-virtual {v1, v3, v6}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 118
    iget-boolean v3, v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->showTopic:Z

    if-eqz v3, :cond_9

    const v3, 0x7f0a0b12

    .line 119
    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$DynamicHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->showTopic(Landroidx/recyclerview/widget/RecyclerView;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;)V

    :cond_9
    return-void
.end method

.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getListener()Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;

    return-object v0
.end method

.method public final getMyHeader()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->myHeader:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowTopic()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->showTopic:Z

    return v0
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setListener(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;

    return-void
.end method

.method public final setMyHeader(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->myHeader:Ljava/lang/String;

    return-void
.end method

.method public final setShowTopic(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->showTopic:Z

    return-void
.end method
