.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "PersonDataActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonDataActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonDataActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,410:1\n9#2:411\n9#2:412\n9#2:413\n9#2:414\n9#2:418\n9#2:419\n9#2:420\n1878#3,3:415\n*S KotlinDebug\n*F\n+ 1 PersonDataActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity\n*L\n204#1:411\n206#1:412\n219#1:413\n221#1:414\n319#1:418\n325#1:419\n326#1:420\n292#1:415,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u001dH\u0016J\u0010\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u0015H\u0016J\u0010\u0010\"\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020\u0017H\u0002J\u0016\u0010$\u001a\u00020\u001d2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0008H\u0016J\u0010\u0010&\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020(H\u0016J\u0010\u0010)\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020(H\u0016J\u0010\u0010*\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020(H\u0016J\u0012\u0010+\u001a\u00020\u001d2\u0008\u0010,\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010-\u001a\u00020\u001d2\u0008\u0010.\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010/\u001a\u00020\u001d2\u0008\u00100\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u00101\u001a\u00020\u001d2\u0008\u00102\u001a\u0004\u0018\u00010\tH\u0002J\u0018\u00103\u001a\u00020\u001d2\u000e\u00104\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0008H\u0002J\u0012\u00105\u001a\u00020\u001d2\u0008\u00106\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u00107\u001a\u00020\u001dH\u0002J\u0008\u00108\u001a\u00020\u001dH\u0016J\u0010\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020;H\u0007J\u0010\u0010<\u001a\u00020\u001d2\u0006\u0010=\u001a\u00020\tH\u0002J?\u0010>\u001a\u00020\u001d2\u0008\u0010?\u001a\u0004\u0018\u00010\u00132\u0008\u0010@\u001a\u0004\u0018\u00010\t2!\u0010A\u001a\u001d\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008C\u0012\u0008\u0008D\u0012\u0004\u0008\u0008(E\u0012\u0004\u0012\u00020\u001d0BH\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006F"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonData;",
        "<init>",
        "()V",
        "mSexList",
        "",
        "",
        "mAgeList",
        "mHeightList",
        "mEmotionList",
        "mUserTags",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
        "mChooseUserTags",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "mHeaderFile",
        "Ljava/io/File;",
        "mPersonInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;",
        "mCurSexIndex",
        "",
        "mCurHeightIndex",
        "mCurAgeIndex",
        "mCurEmotionIndex",
        "orgHeadUrl",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "getUseInfoSuccess",
        "personInfo",
        "setAuthenticationFlag",
        "authenticationFlag",
        "getPersonalTags",
        "result",
        "saveUserInfoResult",
        "isSuccess",
        "",
        "saveUserHeaderResult",
        "checkUserHeader",
        "setSex",
        "gender",
        "setHeight",
        "height",
        "setAge",
        "age",
        "setEmotionFlag",
        "emotionFlag",
        "setTags",
        "tags",
        "setRealName",
        "realName",
        "savePersonData",
        "onBackPressed",
        "getH5Event",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;",
        "setHeaderFile",
        "filePath",
        "getUserHeaderBase64",
        "headerFile",
        "headerPath",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "base64",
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
.field private mAgeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mChooseUserTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;"
        }
    .end annotation
.end field

.field private mCurAgeIndex:I

.field private mCurEmotionIndex:I

.field private mCurHeightIndex:I

.field private mCurSexIndex:I

.field private mEmotionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHeaderFile:Ljava/io/File;

.field private mHeightList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

.field private mSexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUserTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;"
        }
    .end annotation
.end field

.field private orgHeadUrl:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0lNdaSIJe-cS8K8F6D3_Hnb-K0M(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4c3m_OdyWnXbVNce3x_HoY33F-g(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setHeaderFile$lambda$21$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4soPcphnSmvm7ODlMxnk8FEQnEw(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$17$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5pcURLZavqnjUKea8L_csv2Z6ks(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setHeaderFile$lambda$21(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$64wUhUEKgx8stTWTPD4PhDjqyWI(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8EfIdQdHAU4nMug5kjEY9rKBNcE(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$10$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JuihdMoD6qN2Cu5B9K694xLI0fw(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$15$lambda$14$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L1oGXHH_RheuBbnABThVpwaYI6k(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MbY0X9I6uElyVFOngaHu1JkGanE(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OYRcIVHaDqr0GPdMEW0NjiKTMUs(ZLcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$15$lambda$14$lambda$13$lambda$12(ZLcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QaQ_kYMzj7jeYE-f12XEBAQhuM4(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$8$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RhObj9nKV3r_e2P0BGf6xt6r-Ns(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SyMCtxqFTXfoYO8G-16Q2kY3OCM(Lkotlin/jvm/functions/Function1;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getUserHeaderBase64$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vkgl_cRJkybtk1JXUdtpIJ4EA2g(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZtofTgASKZZ855D1Ox8LoGb5ADo(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_Ei-iHY7qiYEP-8vKJhv896UlSA(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/io/File;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$15$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$afPIT1X3sSuQXLbvELuUNYz46d8(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->onBackPressed$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fBLIjlTorAbZmeIL_yx8L8m5dE4(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fSX6VCMsnOuheLDKV7rdg_Qr9PY(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g9jfMUrXXS9M7qTW_VP3werMdKw(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nKnEy3NIV2ia1Av2dup7lbTGd9E(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xHygsxZJPO2klva-BSWDpMpTW_A(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mUserTags:Ljava/util/List;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mChooseUserTags:Ljava/util/List;

    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurSexIndex:I

    .line 43
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurHeightIndex:I

    .line 44
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurAgeIndex:I

    .line 45
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurEmotionIndex:I

    .line 46
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->orgHeadUrl:Ljava/lang/String;

    return-void
.end method

.method private final getUserHeaderBase64(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 403
    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->imageToString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "imageToString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 404
    :cond_0
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 405
    :cond_1
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, p1, v0}, Lcom/qianjiang/baselib/utils/ImageLoader;->getFile(Ljava/lang/String;Landroid/content/Context;Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadFileListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final getUserHeaderBase64$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/io/File;)V
    .locals 1

    .line 406
    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->imageToString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "imageToString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChoosePicCompressDialog(Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/functions/Function1;)V

    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 73
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setHeaderFile(Ljava/lang/String;)V

    .line 75
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/motor/utillibrary/util/KeyboardUtils;->hideSoftInput(Landroid/app/Activity;)V

    .line 111
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 113
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurEmotionIndex:I

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v4, p1

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mEmotionList:Ljava/util/List;

    if-nez p1, :cond_1

    const-string p1, "mEmotionList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    move-object v5, p1

    .line 111
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda17;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    const-string v3, "\u8bf7\u9009\u62e9\u60c5\u611f\u72b6\u6001"

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showCusBottomChooseDialog(Landroid/app/Activity;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$10$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;I)Lkotlin/Unit;
    .locals 0

    .line 115
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setEmotionFlag(Ljava/lang/String;)V

    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->savePersonData()V

    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getAvatar()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 125
    :cond_1
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 126
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 127
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 128
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->isAuthenticationFlag()Z

    move-result v2

    .line 125
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda19;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showPersonRealTipDialog(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .line 123
    :cond_3
    :goto_1
    const-string p0, "\u8bf7\u5148\u8bbe\u7f6e\u60a8\u7684\u5934\u50cf"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 142
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$15$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/io/File;)Lkotlin/Unit;
    .locals 2

    const-string v0, "photoFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v0, :cond_0

    const-string v0, "mOssUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    invoke-virtual {v0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadHeadPicture(Ljava/io/File;Lkotlin/jvm/functions/Function2;)V

    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$15$lambda$14$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda16;-><init>(ZLcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$15$lambda$14$lambda$13$lambda$12(ZLcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_2

    .line 133
    iget-object p0, p1, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getAvatar()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->checkUserHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 135
    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->dismissProgress()V

    .line 136
    const-string p0, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static final initClick$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mUserTags:Ljava/util/List;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mChooseUserTags:Ljava/util/List;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showPersonChooseTagsDialog(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$17$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setTags(Ljava/util/List;)V

    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getAccount_Real()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/motor/utillibrary/util/KeyboardUtils;->hideSoftInput(Landroid/app/Activity;)V

    .line 82
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 85
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurSexIndex:I

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v4, p1

    .line 86
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mSexList:Ljava/util/List;

    if-nez p1, :cond_1

    const-string p1, "mSexList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    move-object v5, p1

    .line 82
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda15;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    const-string v3, "\u8bf7\u9009\u62e9\u6027\u522b"

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showCusBottomChooseDialog(Landroid/app/Activity;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;I)Lkotlin/Unit;
    .locals 0

    .line 88
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setSex(Ljava/lang/String;)V

    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/motor/utillibrary/util/KeyboardUtils;->hideSoftInput(Landroid/app/Activity;)V

    .line 93
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 95
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurHeightIndex:I

    if-gez p1, :cond_0

    const/16 p1, 0x14

    :cond_0
    move v4, p1

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mHeightList:Ljava/util/List;

    if-nez p1, :cond_1

    const-string p1, "mHeightList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    move-object v5, p1

    .line 93
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda14;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    const-string v3, "\u8bf7\u9009\u62e9\u8eab\u9ad8"

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showCusBottomChooseDialog(Landroid/app/Activity;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;I)Lkotlin/Unit;
    .locals 0

    add-int/lit16 p1, p1, 0x8c

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setHeight(Ljava/lang/String;)V

    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/motor/utillibrary/util/KeyboardUtils;->hideSoftInput(Landroid/app/Activity;)V

    .line 102
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 104
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurAgeIndex:I

    if-gez p1, :cond_0

    const/16 p1, 0x16

    :cond_0
    move v4, p1

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mAgeList:Ljava/util/List;

    if-nez p1, :cond_1

    const-string p1, "mAgeList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    move-object v5, p1

    .line 102
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda10;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    const-string v3, "\u8bf7\u9009\u62e9\u5e74\u9f84"

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showCusBottomChooseDialog(Landroid/app/Activity;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;I)Lkotlin/Unit;
    .locals 0

    .line 106
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setAge(Ljava/lang/String;)V

    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onBackPressed$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 369
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onBackPressed()V

    .line 371
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final savePersonData()V
    .locals 14

    .line 316
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 319
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->editNickname:Landroid/widget/EditText;

    const-string v1, "editNickname"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 418
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v3

    .line 319
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 320
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u6635\u79f0\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 323
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v4, v0

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;

    if-eqz v4, :cond_9

    .line 324
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    move-object v5, v0

    .line 325
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->editNickname:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 419
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    :goto_3
    move-object v0, v3

    .line 325
    :goto_4
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 326
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->editSignature:Landroid/widget/EditText;

    const-string v1, "editSignature"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 420
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_5
    move-object v7, v3

    .line 327
    iget v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurSexIndex:I

    .line 328
    iget v9, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurHeightIndex:I

    .line 329
    iget v10, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurAgeIndex:I

    .line 330
    iget v11, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurEmotionIndex:I

    .line 331
    iget-object v12, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mChooseUserTags:Ljava/util/List;

    .line 332
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->locationSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v13

    .line 323
    invoke-virtual/range {v4 .. v13}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->saveUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Z)V

    :cond_9
    :goto_6
    return-void
.end method

.method private final setAge(Ljava/lang/String;)V
    .locals 2

    .line 264
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurAgeIndex:I

    .line 269
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseAge:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mAgeList:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "mAgeList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurAgeIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseAge:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f6

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 265
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseAge:Landroid/widget/TextView;

    const-string v0, "\u672a\u9009\u62e9"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseAge:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f4

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final setAuthenticationFlag(I)V
    .locals 2

    if-nez p1, :cond_0

    .line 186
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->icPersonReal:Landroid/widget/ImageView;

    const v1, 0x7f080bbb

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->icPersonReal:Landroid/widget/ImageView;

    const v1, 0x7f080bba

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 190
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->setAuthenticationFlag(I)V

    :cond_1
    return-void
.end method

.method private final setEmotionFlag(Ljava/lang/String;)V
    .locals 3

    .line 275
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 279
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseEmotional:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mEmotionList:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "mEmotionList"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurEmotionIndex:I

    .line 281
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseEmotional:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f6

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 276
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseEmotional:Landroid/widget/TextView;

    const-string v0, "\u672a\u9009\u62e9"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseEmotional:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f4

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final setHeaderFile(Ljava/lang/String;)V
    .locals 3

    .line 383
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mHeaderFile:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 384
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileByPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mHeaderFile:Ljava/io/File;

    .line 385
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->personHeader:Landroid/widget/ImageView;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {p1, v0, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 386
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez p1, :cond_3

    const-string p1, "mOssUtils"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mHeaderFile:Ljava/io/File;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    invoke-virtual {v1, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadHeadPicture(Ljava/io/File;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final setHeaderFile$lambda$21(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 388
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->setAvatar(Ljava/lang/String;)V

    .line 390
    :cond_0
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 394
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->dismissProgress()V

    .line 395
    const-string p0, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 397
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setHeaderFile$lambda$21$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Ljava/lang/String;)V
    .locals 0

    .line 391
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->saveUserHeader(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final setHeight(Ljava/lang/String;)V
    .locals 2

    .line 252
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 256
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x8c

    if-ge p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v0

    .line 257
    :goto_0
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurHeightIndex:I

    .line 258
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseHeight:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mHeightList:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v0, "mHeightList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurHeightIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseHeight:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f6

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 253
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseHeight:Landroid/widget/TextView;

    const-string v0, "\u672a\u9009\u62e9"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseHeight:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f4

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final setRealName(Ljava/lang/String;)V
    .locals 2

    .line 306
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 310
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseAuth:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseAuth:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f6

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 307
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseAuth:Landroid/widget/TextView;

    const-string v0, "\u4e3a\u4e86\u60a8\u7684\u8f66\u8f86\u5b89\u5168\uff0c\u8bf7\u5c3d\u5feb\u5b8c\u6210\u5b9e\u540d\u8ba4\u8bc1"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseAuth:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f4

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final setSex(Ljava/lang/String;)V
    .locals 2

    .line 241
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurSexIndex:I

    .line 243
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseSex:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mSexList:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "mSexList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mCurSexIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseSex:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f3

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 246
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseSex:Landroid/widget/TextView;

    const-string v0, "\u672a\u9009\u62e9"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseSex:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f4

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final setTags(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;)V"
        }
    .end annotation

    .line 286
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 291
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 292
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 416
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;

    .line 293
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;->getTagStr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 294
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    if-ge v2, v5, :cond_2

    .line 295
    const-string v2, "\u3001"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 297
    :cond_2
    invoke-virtual {v3, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;->setChoose(Z)V

    .line 298
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mChooseUserTags:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    .line 300
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseTag:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseTag:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f6

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 287
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseTag:Landroid/widget/TextView;

    const-string v0, "\u672a\u9009\u62e9"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseTag:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f4

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 289
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mChooseUserTags:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public checkUserHeader(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 233
    const-string p1, "\u771f\u4eba\u8ba4\u8bc1\u6210\u529f"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 234
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setAuthenticationFlag(I)V

    return-void

    .line 236
    :cond_0
    const-string p1, "\u771f\u4eba\u8ba4\u8bc1\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public dynamicUI()V
    .locals 2

    .line 49
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 50
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    return-void
.end method

.method public final getH5Event(Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "certification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 378
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseInfo()V

    :cond_0
    return-void
.end method

.method public getPersonalTags(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mUserTags:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public getUseInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;)V
    .locals 3

    const-string v0, "personInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    .line 168
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->personHeader:Landroid/widget/ImageView;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 169
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->editSignature:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getSignature()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 170
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->editNickname:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 171
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getGender()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setSex(Ljava/lang/String;)V

    .line 172
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getHeights()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setHeight(Ljava/lang/String;)V

    .line 173
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getAge()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setAge(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getRealName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setRealName(Ljava/lang/String;)V

    .line 175
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getEmotionFlag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setEmotionFlag(Ljava/lang/String;)V

    .line 176
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getTagList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setTags(Ljava/util/List;)V

    .line 177
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getAuthenticationFlag()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setAuthenticationFlag(I)V

    .line 178
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->orgHeadUrl:Ljava/lang/String;

    .line 181
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->locationSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getLocationFlag()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 54
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->headerUpload:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda20;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseAuthLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda21;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseSexLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 91
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseHeightLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 100
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseAgeLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseEmotionalLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 118
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->personDataSave:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 121
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->personReal:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 143
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->chooseTagLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 9

    .line 151
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    const/4 v0, 0x3

    .line 152
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\u7537"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "\u5973"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-string v5, "\u4fdd\u5bc6"

    aput-object v5, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mSexList:Ljava/util/List;

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mHeightList:Ljava/util/List;

    const/16 v1, 0x8c

    :goto_0
    const/16 v6, 0xe7

    const/4 v7, 0x0

    if-ge v1, v6, :cond_1

    .line 155
    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mHeightList:Ljava/util/List;

    if-nez v6, :cond_0

    const-string v6, "mHeightList"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v7, v6

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "cm"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 157
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mAgeList:Ljava/util/List;

    move v1, v3

    :goto_2
    const/16 v6, 0x65

    if-ge v1, v6, :cond_3

    .line 159
    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mAgeList:Ljava/util/List;

    if-nez v6, :cond_2

    const-string v6, "mAgeList"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x4

    .line 161
    new-array v1, v1, [Ljava/lang/String;

    const-string v6, "\u5355\u8eab"

    aput-object v6, v1, v3

    const-string v3, "\u604b\u7231\u4e2d"

    aput-object v3, v1, v4

    const-string v3, "\u5df2\u5a5a"

    aput-object v3, v1, v2

    aput-object v5, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mEmotionList:Ljava/util/List;

    .line 162
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseInfo()V

    .line 163
    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->getUseTags()V

    :cond_5
    return-void
.end method

.method public onBackPressed()V
    .locals 7

    .line 367
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    const-string v2, "\u6e29\u99a8\u63d0\u793a"

    const-string v3, "\u786e\u8ba4\u9000\u51fa\u5f53\u524d\u9875\u9762\uff1f"

    const-string v4, "\u786e\u5b9a"

    const-string v5, "\u53d6\u6d88"

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public saveUserHeaderResult(Z)V
    .locals 7

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    .line 215
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->setAuthenticationFlag(I)V

    .line 216
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    .line 217
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;

    .line 218
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getId()Ljava/lang/String;

    move-result-object v1

    .line 219
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->editNickname:Landroid/widget/EditText;

    const-string v3, "editNickname"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    .line 413
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v4

    .line 220
    :goto_1
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getAvatar()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 221
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->editSignature:Landroid/widget/EditText;

    const-string v6, "editSignature"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    .line 414
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 217
    :cond_4
    :goto_3
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 224
    const-string p1, "\u5934\u50cf\u4fdd\u5b58\u6210\u529f\uff0c\u8bf7\u91cd\u65b0\u771f\u4eba\u8ba4\u8bc1"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_4

    .line 226
    :cond_5
    const-string p1, "\u5934\u50cf\u4fdd\u5b58\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 228
    :goto_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->dismissProgress()V

    return-void
.end method

.method public saveUserInfoResult(Z)V
    .locals 7

    .line 198
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->dismissProgress()V

    if-eqz p1, :cond_5

    .line 200
    const-string p1, "\u4fdd\u5b58\u6210\u529f"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 201
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    .line 202
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;

    .line 203
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getId()Ljava/lang/String;

    move-result-object v1

    .line 204
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->editNickname:Landroid/widget/EditText;

    const-string v3, "editNickname"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    .line 411
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v4

    .line 205
    :goto_1
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->mPersonInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;->getAvatar()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 206
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;

    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityParesonDataBinding;->editSignature:Landroid/widget/EditText;

    const-string v6, "editSignature"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    .line 412
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 202
    :cond_4
    :goto_3
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 209
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->finish()V

    :cond_5
    return-void
.end method
