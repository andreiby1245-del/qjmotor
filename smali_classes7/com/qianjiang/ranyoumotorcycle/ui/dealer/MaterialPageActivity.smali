.class public final Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MaterialPageActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/dealer/IMaterialPageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/dealer/IMaterialPageView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMaterialPageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialPageActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,325:1\n1878#2,3:326\n1869#2,2:329\n*S KotlinDebug\n*F\n+ 1 MaterialPageActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity\n*L\n164#1:326,3\n302#1:329,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u0000 12\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0016\u001a\u00020\nH\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0002J\u0008\u0010\u001a\u001a\u00020\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u0018H\u0002J\u0010\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\nH\u0002J\u0008\u0010\u001e\u001a\u00020\u0018H\u0002J\u0010\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u0012H\u0002J\u0008\u0010!\u001a\u00020\u0018H\u0002J\u0008\u0010\"\u001a\u00020\u0018H\u0016J\u0008\u0010#\u001a\u00020\u0018H\u0016J\u0012\u0010$\u001a\u00020\u00182\u0008\u0008\u0002\u0010%\u001a\u00020\u0015H\u0002J\u0016\u0010&\u001a\u00020\u00182\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00120(H\u0016J\u0008\u0010)\u001a\u00020\u0018H\u0002J\u0018\u0010*\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\n2\u0006\u0010,\u001a\u00020\u0008H\u0002J\u0010\u0010-\u001a\u00020\u00182\u0006\u0010.\u001a\u00020/H\u0002J\u0010\u00100\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u0012H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/dealer/IMaterialPageView;",
        "<init>",
        "()V",
        "mEntryId",
        "",
        "mNowPage",
        "",
        "mSortType",
        "mEntryName",
        "mEntryType",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "mAdapter",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "isDownIng",
        "",
        "getStatusBarColor",
        "dynamicUI",
        "",
        "initAdapter",
        "initImageAdapter",
        "initVideoAdapter",
        "playVideo",
        "position",
        "initFileAdapter",
        "copyLink",
        "materialBean",
        "initLinkAdapter",
        "initClick",
        "loadData",
        "loadMaterialPage",
        "isInit",
        "getMaterialPageResult",
        "result",
        "",
        "showSortDialog",
        "changeSort",
        "sortType",
        "sortDesc",
        "showArrowAnimation",
        "values",
        "",
        "downMaterialImage",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$Companion;

.field public static final Material_File:I = 0x3

.field public static final Material_Image:I = 0x1

.field public static final Material_Link:I = 0x4

.field public static final Material_Video:I = 0x2


# instance fields
.field private isDownIng:Z

.field private mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;",
            "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mEntryId:Ljava/lang/String;

.field private mEntryName:Ljava/lang/String;

.field private mEntryType:I

.field private mNowPage:I

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private mSortType:I


# direct methods
.method public static synthetic $r8$lambda$945wf9bdPbERp75UCWPPHR5SjAc(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->downMaterialImage$lambda$18(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9ajrWUyR6f9bFlqke5jBIc8V7WU(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Aj2z3PQEKKFVkzHis-Q531DWf6U(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CaPcGt70pihJoNfuuej7edBQrtI(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->initLinkAdapter$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ENghUQeth13e9x0YdkwN27n8EO8(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->showSortDialog$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NTwg4mmFDYDPeaXAcGHdsryx3cc(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;Ljava/util/List;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->downMaterialImage$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;Ljava/util/List;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NuOAAw6zfqMeZ4mUisPBM7kGtTI(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->initFileAdapter$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$XbWKwHLjA0UlPE-mfCsjZBnEHn8(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_r46V-M11bTdsQ8R4dxP7wGefYY(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->initImageAdapter$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$i-9ZWahgrdhAfEgB27G8wbKV0II(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->initVideoAdapter$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$onuFb7xa8ICBI9zeAM0EbvsbvZo(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->showSortDialog$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z7uT821cO0AkIAP-aaU_8aQDlUk(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 41
    const-string v0, "1677224042400452609"

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mEntryId:Ljava/lang/String;

    .line 44
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mEntryName:Ljava/lang/String;

    const/4 v0, 0x2

    .line 45
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mEntryType:I

    return-void
.end method

.method private final changeSort(ILjava/lang/String;)V
    .locals 0

    .line 277
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mSortType:I

    .line 278
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageSortText:Landroid/widget/TextView;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 279
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->loadMaterialPage(Z)V

    return-void
.end method

.method private final copyLink(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;)V
    .locals 9

    .line 155
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialList()Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    move-result-object v0

    .line 156
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 158
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->getFile()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    .line 164
    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->getFile()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 327
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;

    .line 165
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->getType()I

    move-result v3

    const/4 v8, 0x7

    if-ne v3, v8, :cond_4

    .line 167
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;->getUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "\u94fe\u63a5\uff1a"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;->getPassword()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 169
    :cond_2
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;->getPassword()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n\u5bc6\u7801\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    :goto_1
    move v4, v6

    goto :goto_2

    .line 172
    :cond_4
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_2
    move v3, v7

    goto :goto_0

    .line 175
    :cond_5
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v6}, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;->updateMaterialDownloadCount(Ljava/lang/String;I)V

    .line 176
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/motor/utillibrary/util/ClipboardUtils;->copyText(Ljava/lang/CharSequence;)V

    .line 177
    const-string p1, "\u94fe\u63a5\u5df2\u590d\u5236"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    .line 179
    const-string p1, "com.baidu.netdisk"

    invoke-static {p1}, Lcom/motor/utillibrary/util/AppUtils;->launchApp(Ljava/lang/String;)V

    :cond_7
    return-void

    .line 159
    :cond_8
    :goto_3
    const-string p1, "\u7f3a\u5c11\u94fe\u63a5"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private final downMaterialImage(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;)V
    .locals 7

    .line 290
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialList()Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->getFile()Ljava/util/List;

    move-result-object v0

    .line 291
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 294
    :cond_0
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->isDownIng:Z

    if-eqz v1, :cond_1

    .line 295
    const-string p1, "\u5f53\u524d\u6709\u6b63\u5728\u4e0b\u8f7d\u7684\u4efb\u52a1"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 298
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->isDownIng:Z

    .line 299
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageDownLl:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 300
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 301
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 302
    check-cast v0, Ljava/lang/Iterable;

    .line 329
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;

    .line 302
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 304
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageDownName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialList()Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u6b63\u5728\u4e0b\u8f7d "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageDownCover:Landroid/widget/ImageView;

    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    invoke-static {v0, v2, v4}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 306
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v0, :cond_3

    const-string v0, "mOssUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialListName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;Ljava/util/List;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda5;

    invoke-direct {p1, v3, p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2, v4, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downMaterialFile(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final downMaterialImage$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;Ljava/util/List;Z)Lkotlin/Unit;
    .locals 2

    .line 307
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageDownLl:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v0, 0x0

    .line 308
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->isDownIng:Z

    if-eqz p3, :cond_1

    .line 310
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;->updateMaterialDownloadCount(Ljava/lang/String;I)V

    .line 311
    :cond_0
    const-string p0, "\u4e0b\u8f7d\u5b8c\u6210"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 313
    :cond_1
    const-string p0, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 315
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final downMaterialImage$lambda$18(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    invoke-static {p3}, Lcom/motor/utillibrary/util/ImageUtils;->sendAlbum(Ljava/lang/String;)V

    .line 317
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p3

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object p3, p3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageDownPercent:Landroid/widget/TextView;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    .line 321
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageDownCover:Landroid/widget/ImageView;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p0, p2, p1}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 323
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initAdapter()V
    .locals 2

    .line 75
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mEntryType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    .line 86
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->initLinkAdapter()V

    return-void

    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->initFileAdapter()V

    return-void

    .line 80
    :cond_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->initVideoAdapter()V

    return-void

    .line 77
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->initImageAdapter()V

    return-void
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->showSortDialog()V

    .line 210
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 212
    invoke-static {p0, v1, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->loadMaterialPage$default(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 215
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->moveTaskToBack(Z)Z

    .line 216
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->finish()V

    .line 207
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initFileAdapter()V
    .locals 3

    .line 141
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialFileAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialFileAdapter;-><init>()V

    check-cast v0, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    .line 142
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 144
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 146
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v0, :cond_0

    const v1, 0x7f0a0bb7

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    :cond_1
    return-void
.end method

.method private static final initFileAdapter$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a0bb7

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz p1, :cond_0

    .line 149
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->copyLink(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;)V

    :cond_0
    return-void
.end method

.method private final initImageAdapter()V
    .locals 3

    .line 95
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter;-><init>()V

    check-cast v0, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 98
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 100
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v0, :cond_0

    const v1, 0x7f0a0bb9

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    :cond_1
    return-void
.end method

.method private static final initImageAdapter$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a0bb9

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz p1, :cond_0

    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->downMaterialImage(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;)V

    :cond_0
    return-void
.end method

.method private final initLinkAdapter()V
    .locals 3

    .line 188
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialLinkAdapter;-><init>()V

    check-cast v0, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    .line 189
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 190
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 191
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 193
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v0, :cond_0

    const v1, 0x7f0a0bbe

    const v2, 0x7f0a0bc2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    :cond_1
    return-void
.end method

.method private static final initLinkAdapter$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0bbe

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz p1, :cond_0

    .line 196
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->copyLink(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;)V

    return-void

    .line 197
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a0bc2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz p1, :cond_1

    .line 198
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->copyLink(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;)V

    :cond_1
    return-void
.end method

.method private final initVideoAdapter()V
    .locals 4

    .line 112
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialVideoAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialVideoAdapter;-><init>()V

    check-cast v0, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.scwang.smart.refresh.layout.SmartRefreshLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$LayoutParams;

    const/high16 v1, 0x41800000    # 16.0f

    .line 115
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v1, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$LayoutParams;->setMargins(IIII)V

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageRecycler:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 119
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 120
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;-><init>(I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 122
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v0, :cond_0

    const v1, 0x7f0a0bc6

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    :cond_1
    return-void
.end method

.method private static final initVideoAdapter$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a0bc6

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz p1, :cond_0

    .line 125
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->playVideo(I)V

    :cond_0
    return-void
.end method

.method private final loadMaterialPage(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 226
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mNowPage:I

    .line 228
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mEntryId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 229
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->showProgressDialog()V

    .line 230
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mEntryId:Ljava/lang/String;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mNowPage:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mSortType:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;->getMaterialPage(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method static synthetic loadMaterialPage$default(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 224
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->loadMaterialPage(Z)V

    return-void
.end method

.method private final playVideo(I)V
    .locals 12

    .line 131
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 134
    :cond_1
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$Companion;

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mEntryId:Ljava/lang/String;

    iget v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mNowPage:I

    iget v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mSortType:I

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    :cond_2
    move-object v7, v1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v9, 0x0

    move v8, p1

    invoke-static/range {v2 .. v11}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$Companion;->lunch$default(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$Companion;Landroid/app/Activity;Ljava/lang/String;IILjava/util/List;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final showArrowAnimation(F)V
    .locals 3

    .line 283
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageSortArrow:Landroid/widget/ImageView;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const-string p1, "rotation"

    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    .line 284
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 285
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final showSortDialog()V
    .locals 6

    const/high16 v0, 0x43340000    # 180.0f

    .line 257
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->showArrowAnimation(F)V

    .line 258
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 259
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->hasShadowBg(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    const/16 v2, 0x1a

    .line 260
    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->offsetY(I)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 261
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageSortArrow:Landroid/widget/ImageView;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->atView(Landroid/view/View;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    const/high16 v2, 0x40800000    # 4.0f

    .line 262
    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->borderRadius(F)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 264
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;

    .line 266
    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mSortType:I

    .line 263
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;)V

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;)V

    .line 264
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;-><init>(Landroid/content/Context;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lcom/lxj/xpopup/core/BasePopupView;

    .line 263
    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showSortDialog$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;ILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "sortDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->changeSort(ILjava/lang/String;)V

    .line 269
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSortDialog$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 271
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->showArrowAnimation(F)V

    .line 272
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 56
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 57
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v2, "entryId"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 61
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mEntryId:Ljava/lang/String;

    .line 63
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v2, "entryName"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 64
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mEntryName:Ljava/lang/String;

    .line 66
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v2, "entryType"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 67
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mEntryType:I

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mEntryName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->initAdapter()V

    return-void
.end method

.method public getMaterialPageResult(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->dismissProgress()V

    .line 236
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 237
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 238
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mNowPage:I

    if-nez v1, :cond_0

    .line 239
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_0

    .line 241
    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 243
    :cond_1
    :goto_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mNowPage:I

    goto :goto_1

    .line 245
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 246
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 248
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v0, :cond_3

    const v1, 0x7f0d02b3

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 251
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    const-string v1, "Dynamic_PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 252
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_4
    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 7

    .line 204
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 205
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 208
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageSortLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 211
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 214
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageTitleClose:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 220
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    const/4 v0, 0x1

    .line 221
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialPageActivity;->loadMaterialPage(Z)V

    return-void
.end method
