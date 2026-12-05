.class public Lcom/eryanet/ite/navi/activity/NearbyMainActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NearbyMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$a;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$a;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
