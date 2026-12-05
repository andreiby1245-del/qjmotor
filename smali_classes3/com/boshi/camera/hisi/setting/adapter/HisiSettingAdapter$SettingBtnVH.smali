.class public final Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingBtnVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u001c\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lcom/boshi/camera/bean/setting/SettingItem;",
        "item",
        "",
        "bind",
        "(Lcom/boshi/camera/bean/setting/SettingItem;)V",
        "Landroid/widget/ImageView;",
        "bsdzdo",
        "Landroid/widget/ImageView;",
        "getIcon",
        "()Landroid/widget/ImageView;",
        "icon",
        "Lcom/kyleduo/switchbutton/SwitchButton;",
        "bsdzif",
        "Lcom/kyleduo/switchbutton/SwitchButton;",
        "getCheckBox",
        "()Lcom/kyleduo/switchbutton/SwitchButton;",
        "checkBox",
        "Landroid/widget/TextView;",
        "bsdzfor",
        "Landroid/widget/TextView;",
        "getTitle",
        "()Landroid/widget/TextView;",
        "title",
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
.field public final bsdzdo:Landroid/widget/ImageView;

.field public final bsdzfor:Landroid/widget/TextView;

.field public final bsdzif:Lcom/kyleduo/switchbutton/SwitchButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->bsdzdo:Landroid/widget/ImageView;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->checkBox:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->bsdzif:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->bsdzfor:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/boshi/camera/bean/setting/SettingItem;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/boshi/camera/bean/setting/SettingItem;->getIconRes()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/boshi/camera/bean/setting/SettingItem;->getIconRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->bsdzdo:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->bsdzdo:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->bsdzfor:Landroid/widget/TextView;

    iget v1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->bsdzif:Lcom/kyleduo/switchbutton/SwitchButton;

    iget-object p1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    return-void
.end method

.method public final getCheckBox()Lcom/kyleduo/switchbutton/SwitchButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->bsdzif:Lcom/kyleduo/switchbutton/SwitchButton;

    return-object v0
.end method

.method public final getIcon()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->bsdzdo:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTitle()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingBtnVH;->bsdzfor:Landroid/widget/TextView;

    return-object v0
.end method
