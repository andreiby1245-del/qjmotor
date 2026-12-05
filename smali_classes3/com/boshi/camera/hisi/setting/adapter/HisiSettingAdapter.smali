.class public final Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;,
        Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/boshi/camera/bean/setting/SettingItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0015\u001a\u00020\u000e2\u0014\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/boshi/camera/bean/setting/SettingItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "<init>",
        "()V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "getItemViewType",
        "(I)I",
        "Lkotlin/Function1;",
        "itemClick",
        "setOnItemClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "SettingBtnVH",
        "SettingEditVH",
        "bsdzsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public bsdzdo:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapterKt;->access$getDiffCallback$p()Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapterKt$diffCallback$1;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method

.method public static final bsdzdo(Lcom/boshi/camera/bean/setting/SettingItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;

    invoke-virtual {p1}, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->getCheckBox()Lcom/kyleduo/switchbutton/SwitchButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "0"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    iput-object p1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    .line 2
    iget-object p0, p2, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;->bsdzdo:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final bsdzdo(Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;ILandroid/view/View;)V
    .locals 0

    .line 3
    iget-object p2, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;->bsdzdo:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/bean/setting/SettingItem;

    .line 2
    iget-object p1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingType:Lcom/boshi/camera/bean/setting/SettingType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/bean/setting/SettingItem;

    .line 2
    instance-of v1, p1, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;

    if-eqz v1, :cond_0

    .line 3
    move-object v1, p1

    check-cast v1, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->bind(Lcom/boshi/camera/bean/setting/SettingItem;)V

    .line 4
    invoke-virtual {v1}, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->getCheckBox()Lcom/kyleduo/switchbutton/SwitchButton;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p1, p0, p2}, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/bean/setting/SettingItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;

    if-eqz v0, :cond_1

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/boshi/camera/bean/setting/SettingItem;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bind(Lcom/boshi/camera/bean/setting/SettingItem;)V

    .line 10
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/boshi/camera/bean/setting/SettingType;->CHECK:Lcom/boshi/camera/bean/setting/SettingType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "inflate(...)"

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    .line 3
    new-instance p2, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;

    .line 4
    sget v1, Lcom/ligo/resource/R$layout;->item_setting_btn:I

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p2, p1}, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;-><init>(Landroid/view/View;)V

    return-object p2

    .line 9
    :cond_0
    new-instance p2, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;

    .line 10
    sget v1, Lcom/ligo/resource/R$layout;->item_setting_edit:I

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p2, p1}, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setOnItemClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/boshi/camera/bean/setting/SettingItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;->bsdzdo:Lkotlin/jvm/functions/Function1;

    return-void
.end method
