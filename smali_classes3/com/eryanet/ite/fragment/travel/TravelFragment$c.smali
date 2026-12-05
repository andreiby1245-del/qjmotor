.class public Lcom/eryanet/ite/fragment/travel/TravelFragment$c;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/fragment/travel/TravelFragment;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/travel/TravelFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$c;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$c;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-virtual {v0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/eryanet/ite/fragment/travel/TravelFragment$c$a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment$c$a;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment$c;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
