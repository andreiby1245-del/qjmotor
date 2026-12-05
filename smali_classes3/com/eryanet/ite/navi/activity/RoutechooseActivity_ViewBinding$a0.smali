.class public Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$a0;
.super Lbutterknife/internal/DebouncingOnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$a0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$a0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-virtual {v0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->onViewClicked(Landroid/view/View;)V

    return-void
.end method
