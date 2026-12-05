.class final Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RecentAppsAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u001c\u0010\u0007\u001a\u00020\u00082\n\u0010\t\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u001c\u0010\u000b\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;",
        "Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;",
        "(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)V",
        "getItemCount",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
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
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;


# direct methods
.method public static synthetic $r8$lambda$9IAhaWCU230ig4JTymK8QXLKazs(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;->a(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "$holder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;->getIv_icon()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getMRecentAppInfoList$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getMRecentAppInfoList$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;->onBindViewHolder(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getMRecentAppInfoList$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getMRecentAppInfoList$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    new-instance v3, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;)V

    iget-object v5, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;->getIv_icon()Landroid/widget/ImageView;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_more:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;->getIv_icon()Landroid/widget/ImageView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$layout;->item_widget_twin_recent_app_list:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "from(parent.context).inflate(R.layout.item_widget_twin_recent_app_list, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;Landroid/view/View;)V

    const-string p1, "MirrorTwinBlockDefaultLand"

    const-string v0, "onBindViewHolder() --> "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method
