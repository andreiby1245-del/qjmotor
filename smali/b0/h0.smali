.class public Lb0/h0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/h0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p1, Ll0/n;->m:Z

    .line 2
    iget-object p1, p0, Lb0/h0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-static {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    return-void
.end method
