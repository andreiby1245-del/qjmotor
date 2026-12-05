.class Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/staggered/PhoneContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Receiver"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;Lnet/easyconn/carman/mirror/staggered/PhoneContentView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "easyconn_version_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "ota"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->c(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {p2, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    return-void

    :cond_0
    const-string v0, "easyconn_version_update_last_change"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->c(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {p2, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    return-void

    :cond_1
    const-string v0, "easyconn_version_has_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "version_name"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isPxcOrBleConnectedMoto()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->c(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {p2, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    return-void

    :cond_2
    const-string v0, "easyconn_version_update_last"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "easyconn_version"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isPxcOrBleConnectedMoto()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->c(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {p2, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    return-void

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->c(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
