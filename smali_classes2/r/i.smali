.class public Lr/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:J

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/amap/api/maps/model/LatLng;

.field public final synthetic f:Lcom/eryanet/ite/fragment/travel/TravelFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;Ljava/lang/String;Landroid/widget/ImageView;JLandroid/view/View;Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    iput-object p1, p0, Lr/i;->f:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iput-object p2, p0, Lr/i;->a:Ljava/lang/String;

    iput-object p3, p0, Lr/i;->b:Landroid/widget/ImageView;

    iput-wide p4, p0, Lr/i;->c:J

    iput-object p6, p0, Lr/i;->d:Landroid/view/View;

    iput-object p7, p0, Lr/i;->e:Lcom/amap/api/maps/model/LatLng;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lr/i;->f:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-virtual {v0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lr/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lr/i$a;

    invoke-direct {v1, p0}, Lr/i$a;-><init>(Lr/i;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method
