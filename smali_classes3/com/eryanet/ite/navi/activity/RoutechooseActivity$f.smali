.class public Lcom/eryanet/ite/navi/activity/RoutechooseActivity$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$f;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iput p2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "wayview Ontouch"

    const-string p2, "DTQ"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$f;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$f;->a:I

    add-int/lit8 v0, v0, 0x2

    .line 1
    iput v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    .line 2
    const-string p1, "222  chooseStartOrEnd = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$f;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 3
    iget v0, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    .line 4
    invoke-static {p1, v0, p2}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$f;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 5
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u()V

    .line 6
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$f;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 7
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->w()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
