.class public Lcom/jieli/running2/ui/widget/PopupMenu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/running2/ui/widget/PopupMenu$OnPopItemClickListener;
    }
.end annotation


# instance fields
.field public final bsdzbyte:Landroid/view/View;

.field public final bsdzcase:Landroid/widget/ListView;

.field public final bsdzdo:Ljava/lang/String;

.field public bsdzfor:Landroid/view/View;

.field public final bsdzif:Landroid/widget/PopupWindow;

.field public bsdzint:Lcom/jieli/running2/ui/widget/PopupMenu$OnPopItemClickListener;

.field public bsdznew:I

.field public final bsdztry:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzdo:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdztry:Ljava/util/Map;

    .line 131
    new-instance v1, Lcom/jieli/running2/ui/widget/bsdzif;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/widget/bsdzif;-><init>(Lcom/jieli/running2/ui/widget/PopupMenu;)V

    if-nez p1, :cond_0

    .line 132
    const-string p1, "PopupMenu context is null!"

    invoke-static {v0, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 136
    :cond_0
    iput-object p2, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdztry:Ljava/util/Map;

    .line 138
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/ligo/resource/R$layout;->bsdz_popup_menu_layout:I

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzbyte:Landroid/view/View;

    .line 141
    sget v0, Lcom/ligo/resource/R$id;->pop_list_view:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzcase:Landroid/widget/ListView;

    .line 142
    new-instance v2, Lcom/jieli/running2/ui/widget/bsdzint;

    invoke-direct {v2, p0, p1}, Lcom/jieli/running2/ui/widget/bsdzint;-><init>(Lcom/jieli/running2/ui/widget/PopupMenu;Landroid/content/Context;)V

    .line 143
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 144
    new-instance p1, Lcom/jieli/running2/ui/widget/bsdzdo;

    invoke-direct {p1, p0}, Lcom/jieli/running2/ui/widget/bsdzdo;-><init>(Lcom/jieli/running2/ui/widget/PopupMenu;)V

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 159
    new-instance p1, Landroid/widget/PopupWindow;

    const/16 v0, 0x64

    const/4 v2, -0x2

    invoke-direct {p1, p2, v0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    .line 160
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 161
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public getParentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzfor:Landroid/view/View;

    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setListView(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzcase:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setOnPopItemClickListener(Lcom/jieli/running2/ui/widget/PopupMenu$OnPopItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzint:Lcom/jieli/running2/ui/widget/PopupMenu$OnPopItemClickListener;

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzdo:Ljava/lang/String;

    const-string v0, "PopupMenu popupWindow is null!"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzfor:Landroid/view/View;

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 12
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    return-void
.end method

.method public showAsRight(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzdo:Ljava/lang/String;

    const-string v0, "PopupMenu popupWindow is null!"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x800005

    .line 5
    iput v0, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdznew:I

    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzfor:Landroid/view/View;

    .line 14
    iget-object v2, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    const/4 v3, 0x0

    aget v3, v1, v3

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-virtual {v2, p1, v0, v3, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 16
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    return-void
.end method

.method public showAsUp(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzdo:Ljava/lang/String;

    const-string v0, "PopupMenu popupWindow is null!"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x30

    .line 5
    iput v0, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdznew:I

    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [I

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzfor:Landroid/view/View;

    .line 14
    iget-object v1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-virtual {v1, p1, v2, v3, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 16
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzdo:Ljava/lang/String;

    const-string p2, "PopupMenu popupWindow is null!"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzfor:Landroid/view/View;

    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 9
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 11
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 13
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    return-void
.end method
