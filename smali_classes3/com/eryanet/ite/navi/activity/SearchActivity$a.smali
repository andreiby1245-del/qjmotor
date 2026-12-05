.class public Lcom/eryanet/ite/navi/activity/SearchActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/SearchActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$a;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$a;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    .line 1
    iput v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->A:I

    .line 2
    :cond_0
    const-string p1, "bottomInset  = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$a;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 3
    iget v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->A:I

    .line 4
    const-string v1, "DTQ5533"

    invoke-static {p1, v0, v1}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object p2
.end method
