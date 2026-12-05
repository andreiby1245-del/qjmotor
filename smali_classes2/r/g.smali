.class public Lr/g;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/travel/TravelFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V
    .locals 0

    iput-object p1, p0, Lr/g;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lr/g;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z

    return-void
.end method
