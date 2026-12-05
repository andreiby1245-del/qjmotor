.class public Lb0/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/m;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lb0/m;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    sget p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->C0:I

    .line 1
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u()V

    :cond_0
    return-void
.end method
