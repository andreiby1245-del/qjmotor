.class public final Lcom/amap/api/col/3nsl/ei;
.super Landroid/view/ViewGroup;
.source "MapOverlayViewGroup.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/ej;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/ei$a;
    }
.end annotation


# instance fields
.field a:Lcom/amap/api/col/3nsl/ek;

.field b:Lcom/amap/api/col/3nsl/aw;

.field private c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private d:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

.field private e:Landroid/content/Context;

.field private f:Lcom/amap/api/col/3nsl/em;

.field private g:Lcom/amap/api/col/3nsl/eh;

.field private h:Lcom/amap/api/col/3nsl/ef;

.field private i:Lcom/amap/api/col/3nsl/el;

.field private j:Lcom/amap/api/col/3nsl/ee;

.field private k:Lcom/amap/api/col/3nsl/eg;

.field private l:Lcom/amap/api/col/3nsl/en;

.field private m:Landroid/view/View;

.field private n:Lcom/amap/api/maps/model/BasePointOverlay;

.field private o:Landroid/graphics/drawable/Drawable;

.field private p:Z

.field private q:Landroid/view/View;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Lcom/amap/api/maps/interfaces/IGlOverlayLayer;)V
    .locals 2

    .line 81
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->o:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ei;->p:Z

    .line 69
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ei;->s:Z

    .line 70
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ei;->t:Z

    const/4 v1, 0x0

    .line 73
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ei;->u:Z

    .line 83
    :try_start_0
    iput-object p3, p0, Lcom/amap/api/col/3nsl/ei;->d:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    .line 84
    iput-object p2, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    .line 85
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ei;->e:Landroid/content/Context;

    .line 86
    new-instance p2, Lcom/amap/api/col/3nsl/ek;

    invoke-direct {p2}, Lcom/amap/api/col/3nsl/ek;-><init>()V

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    .line 87
    new-instance p2, Lcom/amap/api/col/3nsl/ee;

    invoke-direct {p2, p1}, Lcom/amap/api/col/3nsl/ee;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ei;->j:Lcom/amap/api/col/3nsl/ee;

    .line 88
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 91
    iget-object p3, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapView()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 92
    iget-object p3, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0, p3, v1, p2}, Lcom/amap/api/col/3nsl/ei;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    move v0, v1

    .line 95
    :goto_0
    iget-object p3, p0, Lcom/amap/api/col/3nsl/ei;->j:Lcom/amap/api/col/3nsl/ee;

    invoke-virtual {p0, p3, v0, p2}, Lcom/amap/api/col/3nsl/ei;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 97
    iget-boolean p2, p0, Lcom/amap/api/col/3nsl/ei;->s:Z

    if-nez p2, :cond_1

    .line 98
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ei;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 721
    instance-of v0, p1, Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x0

    const-string v2, "getInfoWindow or getInfoContents"

    const-string v3, "infowindow_bg.9.png"

    const-string v4, "showInfoWindow decodeDrawableFromAsset"

    const-string v5, "MapOverlayViewGroup"

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    .line 726
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->o:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 727
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->e:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/amap/api/col/3nsl/dn;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->o:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 731
    invoke-static {v0, v5, v4}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 739
    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ei;->r:Z

    if-eqz v0, :cond_2

    .line 740
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/aw;->a(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_1

    .line 743
    :try_start_2
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    invoke-virtual {v3, p1}, Lcom/amap/api/col/3nsl/aw;->b(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object v0

    .line 746
    :cond_1
    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->q:Landroid/view/View;

    .line 748
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ei;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    .line 750
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->q:Landroid/view/View;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    if-nez v0, :cond_4

    .line 754
    :try_start_4
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/aw;->a()Z

    move-result v1

    if-nez v1, :cond_3

    return-object v6

    .line 757
    :cond_3
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3nsl/aw;->a(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v6, p1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v6, v0

    goto :goto_3

    :cond_4
    move-object v6, v0

    :goto_2
    if-eqz v6, :cond_c

    .line 760
    :try_start_5
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_c

    .line 761
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p1

    .line 765
    :goto_3
    invoke-static {p1, v5, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    .line 772
    :cond_5
    :try_start_6
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->o:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    .line 773
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->e:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/amap/api/col/3nsl/dn;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->o:Landroid/graphics/drawable/Drawable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    .line 777
    invoke-static {v0, v5, v4}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 787
    :cond_6
    :goto_4
    :try_start_7
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ei;->r:Z

    if-eqz v0, :cond_8

    .line 788
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/aw;->a(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-nez v0, :cond_7

    .line 791
    :try_start_8
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    invoke-virtual {v3, p1}, Lcom/amap/api/col/3nsl/aw;->b(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object v0

    .line 794
    :cond_7
    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->q:Landroid/view/View;

    .line 796
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ei;->r:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_5

    .line 798
    :cond_8
    :try_start_9
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->q:Landroid/view/View;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_5
    if-nez v0, :cond_a

    .line 802
    :try_start_a
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/aw;->a()Z

    move-result v1

    if-nez v1, :cond_9

    return-object v6

    .line 805
    :cond_9
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3nsl/aw;->a(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object v6, p1

    goto :goto_6

    :catchall_4
    move-exception p1

    move-object v6, v0

    goto :goto_7

    :cond_a
    move-object v6, v0

    .line 808
    :goto_6
    :try_start_b
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_b

    .line 809
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_b
    return-object v6

    :catchall_5
    move-exception p1

    .line 813
    :goto_7
    invoke-static {p1, v5, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_8
    return-object v6
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/ei;)Lcom/amap/api/col/3nsl/el;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ei;->i:Lcom/amap/api/col/3nsl/el;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 107
    new-instance v0, Lcom/amap/api/col/3nsl/em;

    invoke-direct {v0, p1}, Lcom/amap/api/col/3nsl/em;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    .line 108
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ei;->t:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/em;->d(Z)V

    .line 110
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ei;->u:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/em;->b(Z)V

    .line 112
    new-instance v0, Lcom/amap/api/col/3nsl/el;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-direct {v0, p1, v1}, Lcom/amap/api/col/3nsl/el;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->i:Lcom/amap/api/col/3nsl/el;

    .line 113
    new-instance v0, Lcom/amap/api/col/3nsl/eg;

    invoke-direct {v0, p1}, Lcom/amap/api/col/3nsl/eg;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->k:Lcom/amap/api/col/3nsl/eg;

    .line 114
    new-instance v0, Lcom/amap/api/col/3nsl/en;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-direct {v0, p1, v1}, Lcom/amap/api/col/3nsl/en;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->l:Lcom/amap/api/col/3nsl/en;

    .line 116
    new-instance v0, Lcom/amap/api/col/3nsl/eh;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-direct {v0, p1, v1}, Lcom/amap/api/col/3nsl/eh;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->g:Lcom/amap/api/col/3nsl/eh;

    .line 118
    new-instance v0, Lcom/amap/api/col/3nsl/ef;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-direct {v0, p1, v1}, Lcom/amap/api/col/3nsl/ef;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->h:Lcom/amap/api/col/3nsl/ef;

    .line 120
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 123
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3nsl/ei;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->i:Lcom/amap/api/col/3nsl/el;

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3nsl/ei;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 128
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->k:Lcom/amap/api/col/3nsl/eg;

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3nsl/ei;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    new-instance p1, Lcom/amap/api/col/3nsl/ei$a;

    new-instance v0, Lcom/autonavi/base/amap/mapcore/FPoint;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/autonavi/base/amap/mapcore/FPoint;-><init>(FF)V

    const/16 v2, 0x53

    invoke-direct {p1, v0, v2}, Lcom/amap/api/col/3nsl/ei$a;-><init>(Lcom/autonavi/base/amap/mapcore/FPoint;I)V

    .line 133
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->l:Lcom/amap/api/col/3nsl/en;

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3nsl/ei;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    new-instance p1, Lcom/amap/api/col/3nsl/ei$a;

    .line 137
    invoke-static {v1, v1}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain(FF)Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Lcom/amap/api/col/3nsl/ei$a;-><init>(Lcom/autonavi/base/amap/mapcore/FPoint;I)V

    .line 140
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->g:Lcom/amap/api/col/3nsl/eh;

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3nsl/ei;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    new-instance p1, Lcom/amap/api/col/3nsl/ei$a;

    .line 144
    invoke-static {v1, v1}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain(FF)Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object v0

    const/16 v1, 0x33

    invoke-direct {p1, v0, v1}, Lcom/amap/api/col/3nsl/ei$a;-><init>(Lcom/autonavi/base/amap/mapcore/FPoint;I)V

    .line 146
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->h:Lcom/amap/api/col/3nsl/ef;

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3nsl/ei;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->h:Lcom/amap/api/col/3nsl/ef;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/ef;->setVisibility(I)V

    .line 149
    new-instance p1, Lcom/amap/api/col/3nsl/ei$1;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/ei$1;-><init>(Lcom/amap/api/col/3nsl/ei;)V

    .line 199
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setMapWidgetListener(Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;)V

    .line 203
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object p1

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;->isMyLocationButtonEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 204
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->g:Lcom/amap/api/col/3nsl/eh;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/eh;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 207
    const-string v0, "AMapDelegateImpGLSurfaceView"

    const-string v1, "locationView gone"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Landroid/view/View;IIII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 914
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    if-eqz v0, :cond_2

    if-ne p1, v0, :cond_1

    :goto_0
    return-void

    .line 919
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 920
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/ei;->removeView(Landroid/view/View;)V

    .line 923
    :cond_2
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    .line 925
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 926
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 927
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheQuality(I)V

    if-eqz p1, :cond_3

    .line 935
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 936
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move v3, p1

    move v2, v0

    goto :goto_1

    :cond_3
    const/4 v0, -0x2

    move v2, v0

    move v3, v2

    .line 938
    :goto_1
    new-instance v1, Lcom/amap/api/col/3nsl/ei$a;

    int-to-float v4, p2

    int-to-float v5, p3

    const/16 v8, 0x51

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/amap/api/col/3nsl/ei$a;-><init>(IIFFIII)V

    .line 942
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Lcom/amap/api/col/3nsl/ei;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroid/view/View;IIIII)V
    .locals 2

    and-int/lit8 v0, p6, 0x7

    and-int/lit8 p6, p6, 0x70

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sub-int/2addr p4, p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1028
    div-int/lit8 v0, p2, 0x2

    sub-int/2addr p4, v0

    :cond_1
    :goto_0
    const/16 v0, 0x50

    if-ne p6, v0, :cond_2

    sub-int/2addr p5, p3

    goto :goto_2

    :cond_2
    const/16 v0, 0x11

    if-ne p6, v0, :cond_3

    .line 1034
    div-int/lit8 p6, p3, 0x2

    :goto_1
    sub-int/2addr p5, p6

    goto :goto_2

    :cond_3
    const/16 v0, 0x10

    if-ne p6, v0, :cond_4

    .line 1036
    div-int/lit8 p5, p5, 0x2

    div-int/lit8 p6, p3, 0x2

    goto :goto_1

    :cond_4
    :goto_2
    add-int p6, p4, p2

    add-int v0, p5, p3

    .line 1038
    invoke-virtual {p1, p4, p5, p6, v0}, Landroid/view/View;->layout(IIII)V

    .line 1040
    instance-of p1, p1, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    if-eqz p1, :cond_5

    .line 1041
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1, p2, p3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->changeSize(II)V

    :cond_5
    return-void
.end method

.method private a(Landroid/view/View;II[I)V
    .locals 4

    .line 990
    instance-of v0, p1, Landroid/widget/ListView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 991
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 993
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    aput v3, p4, v2

    .line 994
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, p4, v1

    :cond_0
    if-lez p2, :cond_1

    if-gtz p3, :cond_2

    .line 998
    :cond_1
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    :cond_2
    const/4 v0, -0x1

    const/4 v3, -0x2

    if-ne p2, v3, :cond_3

    .line 1001
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    aput p2, p4, v2

    goto :goto_0

    :cond_3
    if-ne p2, v0, :cond_4

    .line 1003
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ei;->getMeasuredWidth()I

    move-result p2

    aput p2, p4, v2

    goto :goto_0

    .line 1005
    :cond_4
    aput p2, p4, v2

    :goto_0
    if-ne p3, v3, :cond_5

    .line 1009
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    aput p1, p4, v1

    return-void

    :cond_5
    if-ne p3, v0, :cond_6

    .line 1011
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ei;->getMeasuredHeight()I

    move-result p1

    aput p1, p4, v1

    return-void

    .line 1013
    :cond_6
    aput p3, p4, v1

    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 7

    const/4 v3, 0x2

    .line 600
    new-array v3, v3, [I

    .line 601
    iget v4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0, p1, v4, v2, v3}, Lcom/amap/api/col/3nsl/ei;->a(Landroid/view/View;II[I)V

    .line 602
    instance-of v2, p1, Lcom/amap/api/col/3nsl/eg;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    .line 603
    aget v2, v3, v4

    move-object v6, v3

    aget v3, v6, v5

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    .line 604
    invoke-interface {v4}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getWaterMarkerPositon()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    add-int/lit8 v4, v4, -0x50

    aget v5, v6, v5

    sub-int v5, v4, v5

    const/16 v6, 0x33

    const/16 v4, 0x14

    move-object v0, p0

    move-object v1, p1

    .line 603
    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3nsl/ei;->a(Landroid/view/View;IIIII)V

    return-void

    :cond_0
    move-object v6, v3

    .line 607
    aget v2, v6, v4

    aget v3, v6, v5

    const/4 v5, 0x0

    const/16 v6, 0x33

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3nsl/ei;->a(Landroid/view/View;IIIII)V

    return-void
.end method

.method private a(Landroid/view/View;Lcom/amap/api/col/3nsl/ei$a;)V
    .locals 9

    const/4 v3, 0x2

    .line 612
    new-array v3, v3, [I

    .line 613
    iget v4, p2, Lcom/amap/api/col/3nsl/ei$a;->width:I

    iget v5, p2, Lcom/amap/api/col/3nsl/ei$a;->height:I

    invoke-direct {p0, p1, v4, v5, v3}, Lcom/amap/api/col/3nsl/ei;->a(Landroid/view/View;II[I)V

    .line 614
    instance-of v4, p1, Lcom/amap/api/col/3nsl/en;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    .line 615
    aget v4, v3, v6

    move-object v7, v3

    aget v3, v7, v5

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ei;->getWidth()I

    move-result v5

    aget v6, v7, v6

    sub-int/2addr v5, v6

    move v6, v4

    move v4, v5

    .line 616
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ei;->getHeight()I

    move-result v5

    move v7, v6

    iget v6, p2, Lcom/amap/api/col/3nsl/ei$a;->e:I

    move-object v0, p0

    move-object v1, p1

    move v2, v7

    .line 615
    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3nsl/ei;->a(Landroid/view/View;IIIII)V

    return-void

    :cond_0
    move-object v7, v3

    .line 619
    instance-of v0, p1, Lcom/amap/api/col/3nsl/eh;

    if-eqz v0, :cond_1

    .line 620
    aget v0, v7, v6

    aget v3, v7, v5

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ei;->getWidth()I

    move-result v4

    aget v6, v7, v6

    sub-int/2addr v4, v6

    aget v5, v7, v5

    iget v6, p2, Lcom/amap/api/col/3nsl/ei$a;->e:I

    move-object v1, p1

    move v2, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3nsl/ei;->a(Landroid/view/View;IIIII)V

    return-void

    .line 624
    :cond_1
    instance-of v0, p1, Lcom/amap/api/col/3nsl/ef;

    if-eqz v0, :cond_2

    .line 625
    aget v0, v7, v6

    aget v3, v7, v5

    const/4 v5, 0x0

    iget v6, p2, Lcom/amap/api/col/3nsl/ei$a;->e:I

    const/4 v4, 0x0

    move-object v1, p1

    move v2, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3nsl/ei;->a(Landroid/view/View;IIIII)V

    return-void

    .line 626
    :cond_2
    iget-object v1, p2, Lcom/amap/api/col/3nsl/ei$a;->a:Lcom/autonavi/base/amap/mapcore/FPoint;

    if-eqz v1, :cond_4

    .line 627
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v8

    .line 628
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v1

    .line 629
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapProjection()Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v3

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    .line 631
    iget-object v1, p2, Lcom/amap/api/col/3nsl/ei$a;->a:Lcom/autonavi/base/amap/mapcore/FPoint;

    iget v1, v1, Lcom/autonavi/base/amap/mapcore/FPoint;->x:F

    float-to-int v1, v1

    iput v1, v8, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    .line 632
    iget-object v1, p2, Lcom/amap/api/col/3nsl/ei$a;->a:Lcom/autonavi/base/amap/mapcore/FPoint;

    iget v1, v1, Lcom/autonavi/base/amap/mapcore/FPoint;->y:F

    float-to-int v1, v1

    iput v1, v8, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    .line 635
    :cond_3
    iget v1, v8, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    iget v3, p2, Lcom/amap/api/col/3nsl/ei$a;->c:I

    add-int/2addr v1, v3

    iput v1, v8, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    .line 636
    iget v1, v8, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    iget v3, p2, Lcom/amap/api/col/3nsl/ei$a;->d:I

    add-int/2addr v1, v3

    iput v1, v8, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    .line 638
    aget v1, v7, v6

    aget v3, v7, v5

    iget v4, v8, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    iget v5, v8, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    iget v6, p2, Lcom/amap/api/col/3nsl/ei$a;->e:I

    move-object v0, p0

    move v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3nsl/ei;->a(Landroid/view/View;IIIII)V

    .line 640
    invoke-virtual {v8}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    :cond_4
    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/ei;)Lcom/amap/api/col/3nsl/ef;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ei;->h:Lcom/amap/api/col/3nsl/ef;

    return-object p0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/ei;)Lcom/amap/api/col/3nsl/en;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ei;->l:Lcom/amap/api/col/3nsl/en;

    return-object p0
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/ei;)Landroid/view/View;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    return-object p0
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/ei;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ei;->o:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/ei;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    return-object v0
.end method

.method private k()V
    .locals 2

    .line 341
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->i:Lcom/amap/api/col/3nsl/el;

    if-nez v0, :cond_0

    .line 342
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 346
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/el;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 347
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->i:Lcom/amap/api/col/3nsl/el;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/el;->postInvalidate()V

    :cond_1
    return-void
.end method

.method private l()V
    .locals 1

    .line 485
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->l:Lcom/amap/api/col/3nsl/en;

    if-eqz v0, :cond_0

    .line 486
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/en;->a()V

    .line 488
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->i:Lcom/amap/api/col/3nsl/el;

    if-eqz v0, :cond_1

    .line 489
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/el;->a()V

    .line 491
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-eqz v0, :cond_2

    .line 492
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/em;->a()V

    .line 495
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->g:Lcom/amap/api/col/3nsl/eh;

    if-eqz v0, :cond_3

    .line 496
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/eh;->a()V

    .line 499
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->h:Lcom/amap/api/col/3nsl/ef;

    if-eqz v0, :cond_4

    .line 500
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ef;->a()V

    .line 503
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->k:Lcom/amap/api/col/3nsl/eg;

    if-eqz v0, :cond_5

    .line 504
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/eg;->a()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-eqz v0, :cond_0

    .line 375
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ei;->k()V

    .line 376
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/em;->d(I)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a()Landroid/graphics/Point;
    .locals 1

    .line 400
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 403
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/em;->b()Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1068
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ei;->n:Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 1069
    invoke-virtual {v0, v1}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1071
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    .line 1072
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    .line 1073
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/eg$a;)V
    .locals 1

    .line 1082
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->k:Lcom/amap/api/col/3nsl/eg;

    if-nez v0, :cond_0

    .line 1083
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 1085
    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/eg;->a(Lcom/amap/api/col/3nsl/eg$a;)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 4

    .line 465
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-nez v0, :cond_0

    .line 466
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 469
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;->isLogoEnable()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 472
    :cond_1
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v1, 0x40c00000    # 6.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    iget-object v0, p1, Lcom/amap/api/maps/model/CameraPosition;->target:Lcom/amap/api/maps/model/LatLng;

    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-object p1, p1, Lcom/amap/api/maps/model/CameraPosition;->target:Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    .line 473
    invoke-static {v0, v1, v2, v3}, Lcom/amap/api/col/3nsl/dr;->a(DD)Z

    move-result p1

    if-nez p1, :cond_2

    .line 475
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/em;->setVisibility(I)V

    return-void

    .line 478
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMaskLayerType()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    .line 479
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/em;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Boolean;)V
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->k:Lcom/amap/api/col/3nsl/eg;

    if-nez v0, :cond_0

    .line 216
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v0, :cond_2

    .line 220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 224
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->canShowIndoorSwitch()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 225
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->k:Lcom/amap/api/col/3nsl/eg;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/eg;->a(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Float;)V
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->l:Lcom/amap/api/col/3nsl/en;

    if-nez v0, :cond_0

    .line 307
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 311
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/en;->a(F)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/Integer;)V
    .locals 1

    .line 316
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->l:Lcom/amap/api/col/3nsl/en;

    if-nez v0, :cond_0

    .line 317
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 321
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/en;->a(I)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-nez v0, :cond_0

    .line 383
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 387
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3nsl/em;->a(IF)V

    .line 388
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ei;->k()V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 2

    .line 287
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-nez v0, :cond_0

    .line 288
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 292
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 294
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/em;->c(Z)V

    return-void

    .line 296
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 299
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v0, p1, p3}, Lcom/amap/api/col/3nsl/em;->a(Ljava/lang/String;I)V

    .line 300
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/em;->e(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 510
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-eqz v0, :cond_0

    .line 511
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/em;->d(Z)V

    .line 513
    :cond_0
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ei;->t:Z

    return-void
.end method

.method public final b(Ljava/lang/Boolean;)V
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->l:Lcom/amap/api/col/3nsl/en;

    if-nez v0, :cond_0

    .line 233
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 236
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/en;->a(Z)V

    return-void
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-nez v0, :cond_0

    .line 327
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 331
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/em;->a(I)V

    .line 332
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/em;->postInvalidate()V

    .line 333
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ei;->k()V

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1135
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ei;->u:Z

    .line 1136
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-eqz v0, :cond_0

    .line 1137
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/em;->b(Z)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 419
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-eqz v0, :cond_0

    .line 420
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/em;->d()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 2

    .line 427
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-nez v0, :cond_0

    .line 428
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 432
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/em;->c()V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Boolean;)V
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->g:Lcom/amap/api/col/3nsl/eh;

    if-nez v0, :cond_0

    .line 242
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 245
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 246
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->g:Lcom/amap/api/col/3nsl/eh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/eh;->setVisibility(I)V

    return-void

    .line 248
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->g:Lcom/amap/api/col/3nsl/eh;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/eh;->setVisibility(I)V

    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-nez v0, :cond_0

    .line 353
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 357
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/em;->b(I)V

    .line 358
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ei;->k()V

    :cond_1
    return-void
.end method

.method public final d()Lcom/amap/api/col/3nsl/ee;
    .locals 1

    .line 441
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->j:Lcom/amap/api/col/3nsl/ee;

    return-object v0
.end method

.method public final d(Ljava/lang/Boolean;)V
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->h:Lcom/amap/api/col/3nsl/ef;

    if-nez v0, :cond_0

    .line 256
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 259
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ef;->a(Z)V

    return-void
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-nez v0, :cond_0

    .line 364
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 368
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/em;->c(I)V

    .line 369
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ei;->k()V

    :cond_1
    return-void
.end method

.method public final e()Lcom/amap/api/col/3nsl/eg;
    .locals 1

    .line 445
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->k:Lcom/amap/api/col/3nsl/eg;

    return-object v0
.end method

.method public final e(Ljava/lang/Boolean;)V
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->i:Lcom/amap/api/col/3nsl/el;

    if-nez v0, :cond_0

    .line 264
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 267
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/el;->a(Z)V

    return-void
.end method

.method public final f()Lcom/amap/api/col/3nsl/em;
    .locals 1

    .line 461
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    return-object v0
.end method

.method public final f(Ljava/lang/Boolean;)V
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-nez v0, :cond_0

    .line 272
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 276
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/em;->setVisibility(I)V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1046
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ei;->hideInfoWindow()V

    .line 1047
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/drawable/Drawable;)V

    .line 1048
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ei;->l()V

    .line 1049
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ei;->removeAllViews()V

    const/4 v0, 0x0

    .line 1051
    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->q:Landroid/view/View;

    return-void
.end method

.method public final g(Ljava/lang/Boolean;)V
    .locals 1

    .line 407
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-nez v0, :cond_0

    .line 408
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 412
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 413
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/em;->a(Z)V

    return-void

    .line 414
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 415
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/em;->a(Z)V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1090
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->h:Lcom/amap/api/col/3nsl/ef;

    if-nez v0, :cond_0

    .line 1091
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 1093
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ef;->b()V

    return-void
.end method

.method public final h(Ljava/lang/Boolean;)V
    .locals 1

    .line 1099
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->g:Lcom/amap/api/col/3nsl/eh;

    if-nez v0, :cond_0

    .line 1100
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 1102
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/eh;->a(Z)V

    return-void
.end method

.method public final hideInfoWindow()V
    .locals 4

    .line 954
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 955
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/ei$2;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/ei$2;-><init>(Lcom/amap/api/col/3nsl/ei;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 971
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->n:Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v0, :cond_0

    .line 973
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ei;->d:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "setInfoWindowShown"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0, v2, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    .line 975
    iput-object v0, p0, Lcom/amap/api/col/3nsl/ei;->n:Lcom/amap/api/maps/model/BasePointOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 978
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final i()V
    .locals 1

    .line 1125
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ei;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->e:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 1126
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ei;->a(Landroid/content/Context;)V

    .line 1127
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    if-eqz v0, :cond_0

    .line 1128
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ek;->a()V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Boolean;)V
    .locals 1

    .line 1108
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->k:Lcom/amap/api/col/3nsl/eg;

    if-nez v0, :cond_0

    .line 1109
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->a:Lcom/amap/api/col/3nsl/ek;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3nsl/ek;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 1111
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/eg;->a(Z)V

    return-void
.end method

.method public final isInfoWindowShown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onInfoWindowTap(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1056
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->n:Lcom/amap/api/maps/model/BasePointOverlay;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1059
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    .line 1060
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    iget-object v5, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1061
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v0, v2, p1}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/Rect;II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 574
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ei;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    .line 576
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3nsl/ei;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 580
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Lcom/amap/api/col/3nsl/ei$a;

    if-eqz p4, :cond_0

    .line 582
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Lcom/amap/api/col/3nsl/ei$a;

    .line 583
    invoke-direct {p0, p3, p4}, Lcom/amap/api/col/3nsl/ei;->a(Landroid/view/View;Lcom/amap/api/col/3nsl/ei$a;)V

    goto :goto_1

    .line 586
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-direct {p0, p3, p4}, Lcom/amap/api/col/3nsl/ei;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 590
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ei;->f:Lcom/amap/api/col/3nsl/em;

    if-eqz p1, :cond_3

    .line 591
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/em;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 594
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final redrawInfoWindow()V
    .locals 15

    .line 833
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->n:Lcom/amap/api/maps/model/BasePointOverlay;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ei;->d:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->checkInBounds(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 835
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ei;->p:Z

    if-nez v0, :cond_1

    :cond_0
    move-object v3, p0

    goto/16 :goto_1

    .line 839
    :cond_1
    invoke-static {}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain()Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object v0

    .line 840
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ei;->d:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ei;->n:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getMarkerInfoWindowOffset(Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/FPoint;)V

    .line 842
    iget v2, v0, Lcom/autonavi/base/amap/mapcore/FPoint;->x:F

    float-to-int v7, v2

    .line 843
    iget v2, v0, Lcom/autonavi/base/amap/mapcore/FPoint;->y:F

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr v2, v3

    float-to-int v8, v2

    .line 844
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/FPoint;->recycle()V

    .line 860
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->n:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ei;->a(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    .line 863
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 864
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ei;->hideInfoWindow()V

    return-void

    .line 868
    :cond_2
    invoke-static {}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain()Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object v0

    .line 869
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ei;->d:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ei;->n:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getOverlayScreenPos(Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/FPoint;)V

    .line 870
    iget v2, v0, Lcom/autonavi/base/amap/mapcore/FPoint;->x:F

    float-to-int v5, v2

    iget v2, v0, Lcom/autonavi/base/amap/mapcore/FPoint;->y:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    float-to-int v6, v2

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v3 .. v8}, Lcom/amap/api/col/3nsl/ei;->a(Landroid/view/View;IIII)V

    .line 871
    iget-object v2, v3, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    if-eqz v2, :cond_5

    .line 872
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3nsl/ei$a;

    if-eqz v2, :cond_3

    .line 874
    iget v4, v0, Lcom/autonavi/base/amap/mapcore/FPoint;->x:F

    iget v5, v0, Lcom/autonavi/base/amap/mapcore/FPoint;->y:F

    invoke-static {v4, v5}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain(FF)Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object v4

    iput-object v4, v2, Lcom/amap/api/col/3nsl/ei$a;->a:Lcom/autonavi/base/amap/mapcore/FPoint;

    .line 875
    iput v7, v2, Lcom/amap/api/col/3nsl/ei$a;->c:I

    .line 876
    iput v8, v2, Lcom/amap/api/col/3nsl/ei$a;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v3

    .line 878
    :try_start_2
    invoke-virtual/range {v9 .. v14}, Lcom/amap/api/col/3nsl/ei;->onLayout(ZIIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 880
    :try_start_3
    iget-object v2, v3, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/aw;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 882
    iget-object v2, v3, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    iget-object v4, v3, Lcom/amap/api/col/3nsl/ei;->n:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v4}, Lcom/amap/api/maps/model/BasePointOverlay;->getTitle()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/amap/api/col/3nsl/ei;->n:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v5}, Lcom/amap/api/maps/model/BasePointOverlay;->getSnippet()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/amap/api/col/3nsl/aw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    :cond_4
    iget-object v2, v3, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v1, :cond_5

    .line 886
    iget-object v1, v3, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v9

    goto :goto_2

    .line 889
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/FPoint;->recycle()V

    return-void

    :cond_6
    move-object v3, p0

    .line 892
    iget-object v0, v3, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    .line 893
    iget-object v0, v3, Lcom/amap/api/col/3nsl/ei;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v3, p0

    .line 897
    :goto_2
    const-string v1, "MapOverlayViewGroup"

    const-string v2, "redrawInfoWindow"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setInfoWindowAdapterManager(Lcom/amap/api/col/3nsl/aw;)V
    .locals 0

    .line 396
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    return-void
.end method

.method public final showInfoWindow(Lcom/amap/api/maps/model/BasePointOverlay;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 651
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/aw;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 652
    invoke-virtual {p1}, Lcom/amap/api/maps/model/BasePointOverlay;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BasePointOverlay;->getSnippet()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 657
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/maps/model/BasePointOverlay;->isInfoWindowEnable()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 662
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->n:Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 663
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ei;->hideInfoWindow()V

    .line 669
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    if-eqz v0, :cond_4

    .line 670
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ei;->n:Lcom/amap/api/maps/model/BasePointOverlay;

    const/4 v0, 0x1

    .line 671
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ei;->r:Z

    .line 674
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->d:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "setInfoWindowShown"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public final showInfoWindow(Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 688
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/aw;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 689
    invoke-virtual {p1}, Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;->getSnippet()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 694
    :cond_1
    invoke-virtual {p1}, Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;->isInfoWindowEnable()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 699
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->n:Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 700
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ei;->hideInfoWindow()V

    .line 706
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei;->b:Lcom/amap/api/col/3nsl/aw;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 708
    invoke-virtual {p1, v0}, Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;->setInfoWindowShown(Z)V

    .line 710
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ei;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method
