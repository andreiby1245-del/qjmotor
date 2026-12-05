.class public Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/adapter/HistoryAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/eryanet/ite/navi/adapter/HistoryAdapter$ViewHolder;

.field public final synthetic c:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/adapter/HistoryAdapter;ILcom/eryanet/ite/navi/adapter/HistoryAdapter$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    iput p2, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->a:I

    iput-object p3, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->b:Lcom/eryanet/ite/navi/adapter/HistoryAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/HistoryAdapter;->a:Ljava/util/List;

    .line 2
    iget v0, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->a:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf0/a;

    .line 3
    iget-object p1, p1, Lf0/a;->h:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    .line 5
    iget-object v0, v0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter;->a:Ljava/util/List;

    .line 6
    iget v1, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf0/a;

    .line 7
    iget-object v0, v0, Lf0/a;->g:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    .line 9
    iget-object v2, v1, Lcom/eryanet/ite/navi/adapter/HistoryAdapter;->c:Lcom/eryanet/ite/navi/adapter/HistoryAdapter$b;

    .line 10
    iget v3, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->a:I

    .line 11
    iget-object v1, v1, Lcom/eryanet/ite/navi/adapter/HistoryAdapter;->a:Ljava/util/List;

    .line 12
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf0/a;

    .line 13
    iget-object v1, v1, Lf0/a;->b:Ljava/lang/String;

    .line 14
    iget-object v3, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    .line 15
    iget-object v3, v3, Lcom/eryanet/ite/navi/adapter/HistoryAdapter;->a:Ljava/util/List;

    .line 16
    iget v4, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->a:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf0/a;

    .line 17
    iget-wide v3, v3, Lf0/a;->c:D

    .line 18
    iget-object v5, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    .line 19
    iget-object v5, v5, Lcom/eryanet/ite/navi/adapter/HistoryAdapter;->a:Ljava/util/List;

    .line 20
    iget v6, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->a:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf0/a;

    .line 21
    iget-wide v5, v5, Lf0/a;->d:D

    .line 22
    iget-object v7, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    .line 23
    iget-object v7, v7, Lcom/eryanet/ite/navi/adapter/HistoryAdapter;->a:Ljava/util/List;

    .line 24
    iget v8, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->a:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf0/a;

    .line 25
    iget-object v7, v7, Lf0/a;->e:Ljava/lang/String;

    .line 26
    iget-object v8, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->b:Lcom/eryanet/ite/navi/adapter/HistoryAdapter$ViewHolder;

    iget-object v8, v8, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$ViewHolder;->tvAddress:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    .line 27
    iget-object v9, v9, Lcom/eryanet/ite/navi/adapter/HistoryAdapter;->a:Ljava/util/List;

    .line 28
    iget v10, p0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter$a;->a:I

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf0/a;

    .line 29
    iget-object v9, v9, Lf0/a;->i:Ljava/lang/String;

    .line 30
    check-cast v2, Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 31
    iget-object v10, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 32
    iput-wide v3, v10, Ld0/j;->b:D

    .line 33
    iput-wide v5, v10, Ld0/j;->a:D

    .line 34
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 35
    iput-object v8, v3, Ld0/j;->c:Ljava/lang/String;

    goto :goto_0

    .line 36
    :cond_0
    iget-object v3, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 37
    iput-object v7, v3, Ld0/j;->c:Ljava/lang/String;

    .line 38
    :goto_0
    iget-object v3, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 39
    iput-object v1, v3, Ld0/j;->d:Ljava/lang/String;

    .line 40
    iput-object v8, v3, Ld0/j;->e:Ljava/lang/String;

    .line 41
    iput-object p1, v3, Ld0/j;->g:Ljava/lang/String;

    .line 42
    iput-object v0, v3, Ld0/j;->f:Ljava/lang/String;

    .line 43
    iput-object v9, v3, Ld0/j;->h:Ljava/lang/String;

    .line 44
    invoke-virtual {v2, v3}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Ld0/j;)V

    return-void
.end method
