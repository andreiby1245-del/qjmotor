.class public Lb0/c0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 1
    iget p2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    if-nez p2, :cond_0

    .line 2
    iget-object p2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 4
    iget-object v1, p2, Lf0/a;->e:Ljava/lang/String;

    .line 5
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 6
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 8
    iget-object v2, p2, Lf0/a;->b:Ljava/lang/String;

    .line 9
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 10
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 12
    iget-wide v3, p2, Lf0/a;->c:D

    .line 13
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 14
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 16
    iget-wide v5, p2, Lf0/a;->d:D

    .line 17
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 18
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 20
    iget-object v7, p2, Lf0/a;->f:Ljava/lang/String;

    .line 21
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 22
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 24
    iget-object v8, p2, Lf0/a;->g:Ljava/lang/String;

    .line 25
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 26
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 28
    iget-object v9, p2, Lf0/a;->h:Ljava/lang/String;

    .line 29
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 30
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf0/a;

    .line 32
    iget-object v10, p1, Lf0/a;->i:Ljava/lang/String;

    .line 33
    invoke-virtual/range {v0 .. v10}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    .line 34
    iget-object p2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 36
    iget-object v1, p2, Lf0/a;->e:Ljava/lang/String;

    .line 37
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 38
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 40
    iget-object v2, p2, Lf0/a;->b:Ljava/lang/String;

    .line 41
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 42
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 44
    iget-wide v3, p2, Lf0/a;->c:D

    .line 45
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 46
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 48
    iget-wide v5, p2, Lf0/a;->d:D

    .line 49
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 50
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 52
    iget-object v7, p2, Lf0/a;->h:Ljava/lang/String;

    .line 53
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 54
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 56
    iget-object v8, p2, Lf0/a;->g:Ljava/lang/String;

    .line 57
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 58
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 60
    iget-object v9, p2, Lf0/a;->i:Ljava/lang/String;

    .line 61
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 62
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf0/a;

    .line 64
    iget-object v10, p1, Lf0/a;->f:Ljava/lang/String;

    .line 65
    invoke-virtual/range {v0 .. v10}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_2

    const/4 v1, 0x4

    if-ne p2, v1, :cond_3

    .line 66
    :cond_2
    iget-object p2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 68
    iget-object v1, p2, Lf0/a;->e:Ljava/lang/String;

    .line 69
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 70
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 72
    iget-object v2, p2, Lf0/a;->b:Ljava/lang/String;

    .line 73
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 74
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    .line 76
    iget-wide v3, p2, Lf0/a;->c:D

    .line 77
    iget-object p2, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 78
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf0/a;

    .line 80
    iget-wide v5, p1, Lf0/a;->d:D

    .line 81
    invoke-virtual/range {v0 .. v6}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Ljava/lang/String;Ljava/lang/String;DD)V

    .line 82
    :cond_3
    :goto_0
    iget-object p1, p0, Lb0/c0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 83
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->h()V

    return-void
.end method
