.class public Lcom/eryanet/ite/navi/presentation/NaviPresentation;
.super Landroid/app/Presentation;

# interfaces
.implements Ll0/o$a;


# static fields
.field public static final m:I

.field public static n:Lcom/eryanet/ite/navi/presentation/NaviPresentation;


# instance fields
.field public a:Lcom/amap/api/maps/TextureMapView;

.field public b:Lcom/amap/api/maps/AMap;

.field public c:Lcom/amap/api/maps/UiSettings;

.field public callTypeIV:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1384
    .end annotation
.end field

.field public cl_phone:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x139f
    .end annotation
.end field

.field public d:Lcom/amap/api/maps/model/MyLocationStyle;

.field public e:Landroid/content/Context;

.field public f:I

.field public g:I

.field public h:Ll0/o;

.field public i:Lm0/f;

.field public iv_active:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1464
    .end annotation
.end field

.field public j:Lm0/f;

.field public k:Landroid/os/Handler;

.field public l:Ljava/lang/Runnable;

.field public layout_active:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14a5
    .end annotation
.end field

.field public mapLayout:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x151c
    .end annotation
.end field

.field public mapViewLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x151e
    .end annotation
.end field

.field public tv_name:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x180d
    .end annotation
.end field

.field public tv_notice3:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1818
    .end annotation
.end field

.field public tv_number:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x181c
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->m:I

    const/4 v0, 0x0

    sput-object v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->n:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->k:Landroid/os/Handler;

    new-instance p2, Lcom/eryanet/ite/navi/presentation/NaviPresentation$e;

    invoke-direct {p2, p0}, Lcom/eryanet/ite/navi/presentation/NaviPresentation$e;-><init>(Lcom/eryanet/ite/navi/presentation/NaviPresentation;)V

    iput-object p2, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->l:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    sget-object v1, Ll0/n$a;->a:Ll0/n;

    .line 1
    iget-wide v2, v1, Ll0/n;->a:D

    .line 2
    iget-wide v4, v1, Ll0/n;->b:D

    .line 3
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->b:Lcom/amap/api/maps/AMap;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v0, v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void
.end method

.method public a(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->i:Lm0/f;

    if-nez p1, :cond_1

    new-instance p1, Lm0/f;

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->e:Landroid/content/Context;

    invoke-direct {p1, v1}, Lm0/f;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->i:Lm0/f;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lm0/f;->setException(I)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->mapLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->i:Lm0/f;

    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p1, "eryaLog"

    const-string v0, "----\u6709\u7f51\u7edc---"

    invoke-static {p1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Ld0/t;

    invoke-direct {v0}, Ld0/t;-><init>()V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->i:Lm0/f;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->mapLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->i:Lm0/f;

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ll0/n;->i:Z

    .line 5
    iput-object p1, v0, Ll0/n;->j:Ljava/lang/String;

    .line 6
    iput-object p2, v0, Ll0/n;->k:Ljava/lang/String;

    .line 7
    iput p3, v0, Ll0/n;->l:I

    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "num = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "   name = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DTQTel"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Lh/b;->c:I

    sget p2, Lh/b;->b:I

    if-ge p1, p2, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->cl_phone:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Presentation;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lh/b;->c:I

    sget v1, Lh/b;->b:I

    if-le v0, v1, :cond_0

    sget v0, Lcom/eryanet/ite/R$layout;->presentation_navi_480x800:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/eryanet/ite/R$layout;->presentation_navi:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Presentation;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Dialog;)Lbutterknife/Unbinder;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    sput-object p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->n:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->e:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lcom/amap/api/maps/MapsInitializer;->updatePrivacyShow(Landroid/content/Context;ZZ)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->e:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/amap/api/maps/MapsInitializer;->updatePrivacyAgree(Landroid/content/Context;Z)V

    new-instance v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/presentation/NaviPresentation$a;-><init>(Lcom/eryanet/ite/navi/presentation/NaviPresentation;)V

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$b;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/presentation/NaviPresentation$b;-><init>(Lcom/eryanet/ite/navi/presentation/NaviPresentation;)V

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 1
    new-instance v0, Ll0/o;

    invoke-direct {v0}, Ll0/o;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->h:Ll0/o;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->h:Ll0/o;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v0, Ll0/o;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "NaviPresentation"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll0/i;

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->e:Landroid/content/Context;

    new-instance v2, Lk0/a;

    invoke-direct {v2, p0}, Lk0/a;-><init>(Lcom/eryanet/ite/navi/presentation/NaviPresentation;)V

    invoke-direct {v0, v1, v2}, Ll0/i;-><init>(Landroid/content/Context;Li0/a;)V

    .line 2
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->mapViewLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;-><init>(Lcom/eryanet/ite/navi/presentation/NaviPresentation;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateActive(Ld0/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->e:Landroid/content/Context;

    check-cast v0, Lcom/eryanet/ite/Main2Activity;

    new-instance v1, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;-><init>(Lcom/eryanet/ite/navi/presentation/NaviPresentation;Ld0/a;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
