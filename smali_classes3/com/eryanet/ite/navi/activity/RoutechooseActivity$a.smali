.class public Lcom/eryanet/ite/navi/activity/RoutechooseActivity$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/activity/RoutechooseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$a;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$a;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivLogo:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$a;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
