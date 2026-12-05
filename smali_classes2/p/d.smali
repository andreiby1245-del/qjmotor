.class public Lp/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const-string p1, "--- carNames = "

    sget-object p2, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/eryanet/ite/recorder/ScreenRecorder;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "eryaLog"

    const-string/jumbo p2, "\u672a\u5f00\u84dd\u7259"

    invoke-static {p1, p2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->q:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p:Lm/a;

    .line 4
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-wide/16 p1, 0x64

    invoke-static {p1, p2}, Landroid/os/SystemClock;->sleep(J)V

    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->c(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    sget-object p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    iget-object p2, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p2}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/eryanet/ite/recorder/ScreenRecorder;->a(Landroid/app/Activity;)V

    return-void

    :cond_0
    iget-object p2, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 5
    iget-object p4, p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->q:Ljava/util/List;

    .line 6
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p4

    .line 7
    iput-object p4, p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->v:Ljava/lang/String;

    .line 8
    const-string p2, "--- devicesBtName = "

    invoke-static {p2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p4, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 9
    iget-object p4, p4, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->v:Ljava/lang/String;

    .line 10
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "DTQ"

    invoke-static {p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p2, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {p2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->m(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    iget-object p5, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 11
    iget-object p5, p5, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->v:Ljava/lang/String;

    .line 12
    invoke-static {p2, p5}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_1

    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 13
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->q:Ljava/util/List;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 15
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p:Lm/a;

    .line 16
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p4, 0x0

    if-lez p1, :cond_2

    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu/c;

    .line 17
    iget-object p2, p2, Lu/c;->c:Ljava/lang/String;

    goto :goto_0

    .line 18
    :cond_2
    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 19
    iget-object p2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->v:Ljava/lang/String;

    .line 20
    :goto_0
    iput-object p2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->u:Ljava/lang/String;

    .line 21
    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object p2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connnectNameTV:Landroid/widget/TextView;

    .line 22
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->u:Ljava/lang/String;

    .line 23
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->devicesLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(I)V

    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 24
    iget-object p2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->q:Ljava/util/List;

    .line 25
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    .line 26
    iput-object p2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->l:Landroid/bluetooth/BluetoothDevice;

    .line 27
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_3

    .line 28
    sget-object p1, La/l;->e:La/l;

    .line 29
    iget-object p2, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p2}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-array p2, p4, [Ljava/lang/String;

    invoke-static {p2}, Lcom/helper/utils/PermissionUtils;->getInstance([Ljava/lang/String;)Lcom/helper/utils/PermissionUtils;

    iget-object p1, p1, La/l;->b:[Ljava/lang/String;

    invoke-static {p1}, Lcom/helper/utils/PermissionUtils;->isGranted([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 31
    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    goto :goto_1

    .line 32
    :cond_3
    sget-object p1, La/l;->e:La/l;

    .line 33
    iget-object p2, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p2}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-array p2, p4, [Ljava/lang/String;

    invoke-static {p2}, Lcom/helper/utils/PermissionUtils;->getInstance([Ljava/lang/String;)Lcom/helper/utils/PermissionUtils;

    iget-object p1, p1, La/l;->a:[Ljava/lang/String;

    invoke-static {p1}, Lcom/helper/utils/PermissionUtils;->isGranted([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 35
    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 31
    :goto_1
    invoke-virtual {p1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 35
    check-cast p1, Lcom/eryanet/ite/Main2Activity;

    invoke-virtual {p1}, Lcom/eryanet/ite/Main2Activity;->e()V

    return-void

    :cond_4
    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 36
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->q:Ljava/util/List;

    .line 37
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lp/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 38
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p:Lm/a;

    .line 39
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
