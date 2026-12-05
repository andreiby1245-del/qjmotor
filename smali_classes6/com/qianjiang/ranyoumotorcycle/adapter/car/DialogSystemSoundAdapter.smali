.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/car/DialogSystemSoundAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "DialogSystemSoundAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialogSystemSoundAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialogSystemSoundAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/car/DialogSystemSoundAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,51:1\n1878#2,3:52\n*S KotlinDebug\n*F\n+ 1 DialogSystemSoundAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/car/DialogSystemSoundAdapter\n*L\n46#1:52,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0014J\u0006\u0010\u000c\u001a\u00020\tJ\u0006\u0010\r\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/DialogSystemSoundAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "isDarkTheme",
        "",
        "<init>",
        "(Z)V",
        "convert",
        "",
        "holder",
        "item",
        "cleanChoose",
        "chooseFirst",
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
.field private final isDarkTheme:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d03f1

    .line 16
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DialogSystemSoundAdapter;->isDarkTheme:Z

    return-void
.end method


# virtual methods
.method public final chooseFirst()V
    .locals 5

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DialogSystemSoundAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    .line 47
    :goto_1
    invoke-virtual {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;->setChoose(Z)V

    move v2, v4

    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DialogSystemSoundAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final cleanChoose()V
    .locals 3

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DialogSystemSoundAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;

    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;->setChoose(Z)V

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DialogSystemSoundAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;->getSoundName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a0b2f

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a0b2e

    .line 20
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    .line 21
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;->isChoose()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    const v0, 0x7f0a0b2d

    .line 22
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DialogSystemSoundAdapter;->isDarkTheme:Z

    if-eqz v0, :cond_0

    const-string v0, "sound_playing_dark.json"

    goto :goto_0

    :cond_0
    const-string v0, "sound_playing.json"

    .line 24
    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    .line 26
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 27
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 32
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_2
    const p2, 0x7f080ab3

    .line 34
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DialogSystemSoundAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;)V

    return-void
.end method
