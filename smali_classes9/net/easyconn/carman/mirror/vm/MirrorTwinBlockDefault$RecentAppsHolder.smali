.class final Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RecentAppsHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;Landroid/view/View;)V",
        "iv_icon",
        "Landroid/widget/ImageView;",
        "getIv_icon",
        "()Landroid/widget/ImageView;",
        "setIv_icon",
        "(Landroid/widget/ImageView;)V",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field final synthetic b:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;


# direct methods
.method public static synthetic $r8$lambda$W4XG5HDWmjn64EYaiv3bz8BOIDA(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;->a(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;->b:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById<ImageView>(R.id.iv_icon)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;->a:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getMRecentAppInfoList$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "MirrorTwinBlockDefaultLand"

    if-ge p2, v0, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getMRecentAppInfoList$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    const-string p2, "RecentAppsHolder: OnClick: "

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$isOpenState(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    const-string p2, "appInfo.packageName"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->openApp(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "%s not installed yet"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "RecentAppsHolder: OnClick: more..."

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->stateClick()Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final getIv_icon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;->a:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final setIv_icon(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;->a:Landroid/widget/ImageView;

    return-void
.end method
