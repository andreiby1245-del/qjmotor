.class public Lcom/eryanet/ite/navi/activity/NaviPossibleActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eryanet/ite/navi/view/TitleBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity$a;->a:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity$a;->a:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
