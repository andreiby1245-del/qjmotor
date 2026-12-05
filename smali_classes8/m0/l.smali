.class public Lm0/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/view/SearchView;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/view/SearchView;)V
    .locals 0

    iput-object p1, p0, Lm0/l;->a:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const-string p1, "DTQ"

    const-string/jumbo p2, "\u70b9\u51fb\u641c\u7d22\u680f "

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lm0/l;->a:Lcom/eryanet/ite/navi/view/SearchView;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/view/SearchView;->b:Li0/d;

    .line 2
    invoke-interface {p1}, Li0/d;->d()V

    :cond_0
    return-void
.end method
