.class public Lb0/d1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/d1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lb0/d1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->c0:Lcom/eryanet/ite/navi/view/ScrollLayout;

    .line 2
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->c()V

    return-void
.end method
