.class public Lcom/eryanet/ite/navi/activity/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/b;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/b;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/b$a;->a:Lcom/eryanet/ite/navi/activity/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/b$a;->a:Lcom/eryanet/ite/navi/activity/b;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->L:Ljava/util/ArrayList;

    const-string v1, "picList"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/b$a;->a:Lcom/eryanet/ite/navi/activity/b;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/b;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    const-class v1, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;

    invoke-virtual {v0, v1, p1}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method
