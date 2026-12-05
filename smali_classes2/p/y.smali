.class public Lp/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/dfqin/grantor/PermissionListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lp/y;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public permissionDenied([Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lp/y;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->bluescanpermissionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lp/y;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/github/dfqin/grantor/PermissionsUtil;->gotoSetting(Landroid/content/Context;)V

    return-void
.end method

.method public permissionGranted([Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lp/y;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->bluescanpermissionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    sget-object p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-virtual {p1}, Lcom/eryanet/ite/recorder/ScreenRecorder;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp/y;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lu0/c;->a(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method
