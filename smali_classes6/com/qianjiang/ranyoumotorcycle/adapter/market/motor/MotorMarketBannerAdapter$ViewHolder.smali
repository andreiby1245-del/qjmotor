.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MotorMarketBannerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mPosition",
        "",
        "getMPosition",
        "()I",
        "setMPosition",
        "(I)V",
        "mVideoUrl",
        "",
        "getMVideoUrl",
        "()Ljava/lang/String;",
        "setMVideoUrl",
        "(Ljava/lang/String;)V",
        "mSilentView",
        "Lcom/qjmotor/videoControlUI/component/SilentView;",
        "getMSilentView",
        "()Lcom/qjmotor/videoControlUI/component/SilentView;",
        "setMSilentView",
        "(Lcom/qjmotor/videoControlUI/component/SilentView;)V",
        "mPlayerContainer",
        "Landroid/widget/FrameLayout;",
        "getMPlayerContainer",
        "()Landroid/widget/FrameLayout;",
        "setMPlayerContainer",
        "(Landroid/widget/FrameLayout;)V",
        "mCoverImageView",
        "Landroid/widget/ImageView;",
        "getMCoverImageView",
        "()Landroid/widget/ImageView;",
        "setMCoverImageView",
        "(Landroid/widget/ImageView;)V",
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
.field private mCoverImageView:Landroid/widget/ImageView;

.field private mPlayerContainer:Landroid/widget/FrameLayout;

.field private mPosition:I

.field private mSilentView:Lcom/qjmotor/videoControlUI/component/SilentView;

.field private mVideoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 76
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mVideoUrl:Ljava/lang/String;

    const v0, 0x7f0a0c91

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qjmotor/videoControlUI/component/SilentView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mSilentView:Lcom/qjmotor/videoControlUI/component/SilentView;

    const v0, 0x7f0a0c90

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mPlayerContainer:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0b99

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mCoverImageView:Landroid/widget/ImageView;

    .line 85
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getMCoverImageView()Landroid/widget/ImageView;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mCoverImageView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMPlayerContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mPlayerContainer:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getMPosition()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mPosition:I

    return v0
.end method

.method public final getMSilentView()Lcom/qjmotor/videoControlUI/component/SilentView;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mSilentView:Lcom/qjmotor/videoControlUI/component/SilentView;

    return-object v0
.end method

.method public final getMVideoUrl()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setMCoverImageView(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mCoverImageView:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMPlayerContainer(Landroid/widget/FrameLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mPlayerContainer:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setMPosition(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mPosition:I

    return-void
.end method

.method public final setMSilentView(Lcom/qjmotor/videoControlUI/component/SilentView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mSilentView:Lcom/qjmotor/videoControlUI/component/SilentView;

    return-void
.end method

.method public final setMVideoUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->mVideoUrl:Ljava/lang/String;

    return-void
.end method
