.class public Lcom/eryanet/ite/navi/activity/NaviMainActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Li0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/NaviMainActivity;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$a;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$a;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    const/16 v2, 0x66

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
