.class public Lcom/huawei/hms/scankit/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final H:Ljava/lang/String; = "b"

.field public static volatile I:Lcom/huawei/hms/scankit/p/v3;

.field public static volatile J:Lcom/huawei/hms/scankit/p/w3;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Lcom/huawei/hms/hmsscankit/api/IOnErrorCallback;

.field private E:Z

.field private F:Z

.field private G:Z

.field private final a:Landroid/graphics/Rect;

.field private final b:I

.field private final c:Z

.field private d:Landroid/content/Context;

.field private e:Lcom/huawei/hms/scankit/a;

.field private f:Lcom/huawei/hms/scankit/p/f5;

.field private g:Lcom/huawei/hms/scankit/p/j0;

.field private h:Lcom/huawei/hms/scankit/ViewfinderView;

.field public i:Landroid/view/TextureView;

.field private j:Landroid/view/TextureView$SurfaceTextureListener;

.field private k:Ljava/util/Collection;

.field private l:Ljava/util/Map;

.field private m:Ljava/lang/String;

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:F

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

.field private y:Lcom/huawei/hms/scankit/p/e5;

.field private z:Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/TextureView;Lcom/huawei/hms/scankit/ViewfinderView;Landroid/graphics/Rect;ILcom/huawei/hms/feature/dynamic/IObjectWrapper;ZLjava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/b;->p:Z

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/b;->r:Z

    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/b;->s:Z

    .line 18
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/b;->t:Z

    .line 35
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/b;->A:Z

    .line 37
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/b;->B:Z

    .line 40
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/b;->E:Z

    .line 41
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/b;->F:Z

    .line 42
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/b;->G:Z

    .line 47
    iput-object p1, p0, Lcom/huawei/hms/scankit/b;->d:Landroid/content/Context;

    .line 48
    iput-object p3, p0, Lcom/huawei/hms/scankit/b;->h:Lcom/huawei/hms/scankit/ViewfinderView;

    .line 49
    iput-object p6, p0, Lcom/huawei/hms/scankit/b;->x:Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    .line 50
    iput-object p2, p0, Lcom/huawei/hms/scankit/b;->i:Landroid/view/TextureView;

    .line 51
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/b;->n:Z

    .line 52
    iput-object p4, p0, Lcom/huawei/hms/scankit/b;->a:Landroid/graphics/Rect;

    .line 53
    iput p5, p0, Lcom/huawei/hms/scankit/b;->b:I

    .line 54
    iput-boolean p7, p0, Lcom/huawei/hms/scankit/b;->c:Z

    .line 55
    iput-object p8, p0, Lcom/huawei/hms/scankit/b;->o:Ljava/lang/String;

    .line 56
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/b;->C:Z

    .line 57
    iput-boolean p9, p0, Lcom/huawei/hms/scankit/b;->v:Z

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x0

    .line 2616
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    .line 2617
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    .line 2618
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 2619
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2622
    :cond_0
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Landroid/content/Context;)Lcom/huawei/hms/scankit/p/e0;
    .locals 9

    .line 1815
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    .line 1816
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 1817
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    .line 1821
    sget-object v2, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initCameraConfig:falserotation"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0x5a

    const/16 v3, 0x780

    const/16 v4, 0x438

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1

    const/4 v7, 0x3

    if-eq v1, v7, :cond_0

    .line 1856
    new-instance v1, Lcom/huawei/hms/scankit/p/e0$b;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/e0$b;-><init>()V

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 1857
    invoke-virtual {v1, v7}, Lcom/huawei/hms/scankit/p/e0$b;->a(Landroid/graphics/Point;)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1858
    invoke-virtual {v1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(I)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1859
    invoke-virtual {v1, v2}, Lcom/huawei/hms/scankit/p/e0$b;->b(I)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/huawei/hms/scankit/p/e0$b;->b(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1860
    invoke-virtual {v1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1861
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/e0$b;->a()Lcom/huawei/hms/scankit/p/e0;

    move-result-object v1

    goto/16 :goto_0

    .line 1862
    :cond_0
    new-instance v1, Lcom/huawei/hms/scankit/p/e0$b;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/e0$b;-><init>()V

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 1863
    invoke-virtual {v1, v7}, Lcom/huawei/hms/scankit/p/e0$b;->a(Landroid/graphics/Point;)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1864
    invoke-virtual {v1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(I)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    const/16 v7, 0xb4

    .line 1865
    invoke-virtual {v1, v7}, Lcom/huawei/hms/scankit/p/e0$b;->b(I)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/huawei/hms/scankit/p/e0$b;->b(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1866
    invoke-virtual {v1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1867
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/e0$b;->a()Lcom/huawei/hms/scankit/p/e0;

    move-result-object v1

    goto :goto_0

    .line 1868
    :cond_1
    new-instance v1, Lcom/huawei/hms/scankit/p/e0$b;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/e0$b;-><init>()V

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 1869
    invoke-virtual {v1, v7}, Lcom/huawei/hms/scankit/p/e0$b;->a(Landroid/graphics/Point;)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1870
    invoke-virtual {v1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(I)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    const/16 v7, 0x10e

    .line 1871
    invoke-virtual {v1, v7}, Lcom/huawei/hms/scankit/p/e0$b;->b(I)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/huawei/hms/scankit/p/e0$b;->b(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1872
    invoke-virtual {v1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1873
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/e0$b;->a()Lcom/huawei/hms/scankit/p/e0;

    move-result-object v1

    goto :goto_0

    .line 1874
    :cond_2
    new-instance v1, Lcom/huawei/hms/scankit/p/e0$b;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/e0$b;-><init>()V

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 1875
    invoke-virtual {v1, v7}, Lcom/huawei/hms/scankit/p/e0$b;->a(Landroid/graphics/Point;)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1876
    invoke-virtual {v1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(I)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1877
    invoke-virtual {v1, v6}, Lcom/huawei/hms/scankit/p/e0$b;->b(I)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/huawei/hms/scankit/p/e0$b;->b(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1878
    invoke-virtual {v1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1879
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/e0$b;->a()Lcom/huawei/hms/scankit/p/e0;

    move-result-object v1

    goto :goto_0

    .line 1880
    :cond_3
    new-instance v1, Lcom/huawei/hms/scankit/p/e0$b;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/e0$b;-><init>()V

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 1881
    invoke-virtual {v1, v7}, Lcom/huawei/hms/scankit/p/e0$b;->a(Landroid/graphics/Point;)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1882
    invoke-virtual {v1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(I)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1883
    invoke-virtual {v1, v2}, Lcom/huawei/hms/scankit/p/e0$b;->b(I)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/huawei/hms/scankit/p/e0$b;->b(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1884
    invoke-virtual {v1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1885
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/e0$b;->a()Lcom/huawei/hms/scankit/p/e0;

    move-result-object v1

    .line 1921
    :goto_0
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/w7;->f(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v0}, Lcom/huawei/hms/scankit/p/w7;->b(Landroid/app/Activity;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {p1}, Lcom/huawei/hms/scankit/p/w7;->e(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1922
    :cond_4
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v7}, Lcom/huawei/hms/scankit/p/e0;->a(Landroid/graphics/Point;)V

    .line 1923
    iput-boolean v5, p0, Lcom/huawei/hms/scankit/b;->F:Z

    .line 1926
    :cond_5
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v8, "ceres-c3"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 1927
    new-instance v1, Lcom/huawei/hms/scankit/p/e0$b;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/e0$b;-><init>()V

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 1928
    invoke-virtual {v1, v7}, Lcom/huawei/hms/scankit/p/e0$b;->a(Landroid/graphics/Point;)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1929
    invoke-virtual {v1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(I)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1930
    invoke-virtual {v1, v6}, Lcom/huawei/hms/scankit/p/e0$b;->b(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1931
    invoke-virtual {v1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object v1

    .line 1932
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/e0$b;->a()Lcom/huawei/hms/scankit/p/e0;

    move-result-object v1

    .line 1935
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/w7;->c()Z

    move-result v3

    .line 1936
    invoke-static {}, Lcom/huawei/hms/scankit/p/w7;->f()Z

    move-result v7

    .line 1938
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/w7;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/w7;->b(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-nez v7, :cond_9

    .line 1939
    :cond_8
    new-instance p1, Lcom/huawei/hms/scankit/p/e0$b;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/e0$b;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 1940
    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/p/e0$b;->a(Landroid/graphics/Point;)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object p1

    .line 1941
    invoke-virtual {p1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(I)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object p1

    .line 1942
    invoke-virtual {p1, v2}, Lcom/huawei/hms/scankit/p/e0$b;->b(I)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/huawei/hms/scankit/p/e0$b;->b(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object p1

    .line 1943
    invoke-virtual {p1, v5}, Lcom/huawei/hms/scankit/p/e0$b;->a(Z)Lcom/huawei/hms/scankit/p/e0$b;

    move-result-object p1

    .line 1944
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/e0$b;->a()Lcom/huawei/hms/scankit/p/e0;

    move-result-object p1

    .line 1945
    iput-boolean v5, p0, Lcom/huawei/hms/scankit/b;->F:Z

    return-object p1

    :cond_9
    return-object v1
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/b;)Lcom/huawei/hms/scankit/p/j0;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    return-object p0
.end method

.method private a(Landroid/view/TextureView;)V
    .locals 12

    if-eqz p1, :cond_3

    .line 2587
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2592
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/scankit/p/j0;->a(Landroid/view/TextureView;)V

    .line 2593
    iget-object p1, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    new-instance v0, Lcom/huawei/hms/scankit/p/k0$a;

    new-instance v1, Landroid/graphics/Rect;

    const/16 v2, 0x96

    const/16 v3, -0x96

    invoke-direct {v1, v3, v3, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/scankit/p/k0$a;-><init>(Landroid/graphics/Rect;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/p/j0;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2597
    :try_start_1
    iget-object p1, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j0;->n()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 2599
    :catch_0
    :try_start_2
    sget-object p1, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string v0, "initCamera() get exception"

    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2602
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/scankit/b;->e:Lcom/huawei/hms/scankit/a;

    if-nez p1, :cond_2

    .line 2603
    new-instance v0, Lcom/huawei/hms/scankit/a;

    iget-object v1, p0, Lcom/huawei/hms/scankit/b;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hms/scankit/b;->h:Lcom/huawei/hms/scankit/ViewfinderView;

    iget-object v3, p0, Lcom/huawei/hms/scankit/b;->f:Lcom/huawei/hms/scankit/p/f5;

    iget-object v4, p0, Lcom/huawei/hms/scankit/b;->k:Ljava/util/Collection;

    iget-object v5, p0, Lcom/huawei/hms/scankit/b;->l:Ljava/util/Map;

    iget-object v6, p0, Lcom/huawei/hms/scankit/b;->m:Ljava/lang/String;

    iget-object v7, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    iget-object v8, p0, Lcom/huawei/hms/scankit/b;->a:Landroid/graphics/Rect;

    iget v9, p0, Lcom/huawei/hms/scankit/b;->b:I

    iget-boolean v10, p0, Lcom/huawei/hms/scankit/b;->v:Z

    iget-boolean v11, p0, Lcom/huawei/hms/scankit/b;->E:Z

    invoke-direct/range {v0 .. v11}, Lcom/huawei/hms/scankit/a;-><init>(Landroid/content/Context;Lcom/huawei/hms/scankit/ViewfinderView;Lcom/huawei/hms/scankit/p/f5;Ljava/util/Collection;Ljava/util/Map;Ljava/lang/String;Lcom/huawei/hms/scankit/p/j0;Landroid/graphics/Rect;IZZ)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/b;->e:Lcom/huawei/hms/scankit/a;

    .line 2605
    iget-boolean p1, p0, Lcom/huawei/hms/scankit/b;->u:Z

    invoke-virtual {v0, p1}, Lcom/huawei/hms/scankit/a;->c(Z)V

    .line 2606
    iget-object p1, p0, Lcom/huawei/hms/scankit/b;->e:Lcom/huawei/hms/scankit/a;

    iget-boolean v0, p0, Lcom/huawei/hms/scankit/b;->w:Z

    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/a;->a(Z)V

    .line 2607
    iget-object p1, p0, Lcom/huawei/hms/scankit/b;->e:Lcom/huawei/hms/scankit/a;

    iget-boolean v0, p0, Lcom/huawei/hms/scankit/b;->r:Z

    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/a;->b(Z)V

    .line 2608
    iget-object p1, p0, Lcom/huawei/hms/scankit/b;->e:Lcom/huawei/hms/scankit/a;

    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->y:Lcom/huawei/hms/scankit/p/e5;

    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/a;->a(Lcom/huawei/hms/scankit/p/e5;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 2611
    sget-object v0, Lcom/huawei/hms/scankit/b;->I:Lcom/huawei/hms/scankit/p/v3;

    if-eqz v0, :cond_1

    .line 2612
    sget-object v0, Lcom/huawei/hms/scankit/b;->I:Lcom/huawei/hms/scankit/p/v3;

    const/16 v1, -0x3ea

    invoke-virtual {v0, v1}, Lcom/huawei/hms/scankit/p/v3;->c(I)V

    .line 2614
    :cond_1
    sget-object v0, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string v1, "initCamera IOException"

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/scankit/p/o4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void

    .line 2615
    :cond_3
    :goto_2
    sget-object p1, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string v0, "initCamera() no surface view"

    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/o4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/b;Landroid/view/TextureView;)V
    .locals 0

    .line 2586
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/b;->a(Landroid/view/TextureView;)V

    return-void
.end method

.method private a(ZLcom/huawei/hms/scankit/p/j0;)V
    .locals 2

    .line 1131
    :try_start_0
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/j0;->g()Lcom/huawei/hms/scankit/p/m0;

    move-result-object v0

    .line 1132
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/j0;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1133
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/m0;->c()I

    move-result v1

    .line 1134
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/m0;->b()I

    move-result v0

    if-eqz p1, :cond_0

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 1140
    :cond_1
    sget-object p1, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string v1, "handleZoom  zoom not change"

    invoke-static {p1, v1}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    :goto_0
    invoke-virtual {p2, v0}, Lcom/huawei/hms/scankit/p/j0;->d(I)V

    return-void

    .line 1144
    :cond_2
    sget-object p1, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string p2, "zoom not supported"

    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 1147
    :catch_0
    sget-object p1, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string p2, "handleZoom: RuntimeException"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/b;Z)Z
    .locals 0

    .line 2585
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/b;->B:Z

    return p1
.end method

.method static synthetic b(Lcom/huawei/hms/scankit/b;)Lcom/huawei/hms/hmsscankit/api/IOnErrorCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/scankit/b;->D:Lcom/huawei/hms/hmsscankit/api/IOnErrorCallback;

    return-object p0
.end method

.method static synthetic b(Lcom/huawei/hms/scankit/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/b;->n:Z

    return p1
.end method

.method static synthetic c(Lcom/huawei/hms/scankit/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/scankit/b;->n:Z

    return p0
.end method

.method static synthetic d(Lcom/huawei/hms/scankit/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/scankit/b;->d:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic e(Lcom/huawei/hms/scankit/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/scankit/b;->G:Z

    return p0
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->e:Lcom/huawei/hms/scankit/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/a;->e()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hms/scankit/b;->e:Lcom/huawei/hms/scankit/a;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0;->l()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/e5;)Lcom/huawei/hms/scankit/b;
    .locals 0

    .line 2584
    iput-object p1, p0, Lcom/huawei/hms/scankit/b;->y:Lcom/huawei/hms/scankit/p/e5;

    return-object p0
.end method

.method public a(Z)Lcom/huawei/hms/scankit/b;
    .locals 1

    .line 2672
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/b;->w:Z

    .line 2673
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->e:Lcom/huawei/hms/scankit/a;

    if-eqz v0, :cond_0

    .line 2674
    invoke-virtual {v0, p1}, Lcom/huawei/hms/scankit/a;->a(Z)V

    :cond_0
    return-object p0
.end method

.method public a()Lcom/huawei/hms/scankit/p/j0;
    .locals 1

    .line 712
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    return-object v0
.end method

.method public a(Lcom/huawei/hms/hmsscankit/api/IOnErrorCallback;)V
    .locals 0

    .line 2676
    iput-object p1, p0, Lcom/huawei/hms/scankit/b;->D:Lcom/huawei/hms/hmsscankit/api/IOnErrorCallback;

    return-void
.end method

.method public a(Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;)V
    .locals 0

    .line 2675
    iput-object p1, p0, Lcom/huawei/hms/scankit/b;->z:Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;

    return-void
.end method

.method public a([Lcom/huawei/hms/ml/scan/HmsScan;Landroid/graphics/Bitmap;)V
    .locals 8

    const-string v0, "onResult  RemoteException  e:"

    const-string v1, "result callback end: pauseStatus"

    .line 2623
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "decode time:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "scan-time"

    invoke-static {v3, v2}, Lcom/huawei/hms/scankit/p/o4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2625
    :try_start_0
    sget-object v2, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string v3, "result onResult"

    invoke-static {v2, v3}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2626
    iget-object v3, p0, Lcom/huawei/hms/scankit/b;->y:Lcom/huawei/hms/scankit/p/e5;

    invoke-interface {v3}, Lcom/huawei/hms/scankit/p/e5;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2627
    const-string p1, "result intercepted"

    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2630
    :cond_0
    sget-object v3, Lcom/huawei/hms/scankit/b;->I:Lcom/huawei/hms/scankit/p/v3;

    if-eqz v3, :cond_1

    .line 2631
    sget-object v3, Lcom/huawei/hms/scankit/b;->I:Lcom/huawei/hms/scankit/p/v3;

    invoke-virtual {v3, p1}, Lcom/huawei/hms/scankit/p/v3;->a([Lcom/huawei/hms/ml/scan/HmsScan;)V

    .line 2633
    :cond_1
    iget-boolean v3, p0, Lcom/huawei/hms/scankit/b;->c:Z

    if-nez v3, :cond_2

    .line 2634
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/w7;->a([Lcom/huawei/hms/ml/scan/HmsScan;)[Lcom/huawei/hms/ml/scan/HmsScan;

    move-result-object p1

    .line 2637
    :cond_2
    iget-object v3, p0, Lcom/huawei/hms/scankit/b;->y:Lcom/huawei/hms/scankit/p/e5;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 2638
    iget-object v3, p0, Lcom/huawei/hms/scankit/b;->h:Lcom/huawei/hms/scankit/ViewfinderView;

    if-eqz v3, :cond_4

    array-length v3, p1

    if-lez v3, :cond_4

    aget-object v3, p1, v4

    if-eqz v3, :cond_4

    .line 2639
    const-string v3, "result draw result point"

    invoke-static {v2, v3}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2640
    iget-object v3, p0, Lcom/huawei/hms/scankit/b;->d:Landroid/content/Context;

    instance-of v3, v3, Landroid/app/Activity;

    if-eqz v3, :cond_3

    .line 2641
    iget-object v3, p0, Lcom/huawei/hms/scankit/b;->h:Lcom/huawei/hms/scankit/ViewfinderView;

    aget-object v5, p1, v4

    invoke-virtual {v5}, Lcom/huawei/hms/ml/scan/HmsScanBase;->getBorderRect()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v6, p0, Lcom/huawei/hms/scankit/b;->d:Landroid/content/Context;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v6}, Lcom/huawei/hms/scankit/p/w7;->c(Landroid/app/Activity;)Z

    move-result v6

    iget-object v7, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/j0;->e()Landroid/graphics/Point;

    move-result-object v7

    invoke-virtual {v3, v5, v6, v7}, Lcom/huawei/hms/scankit/ViewfinderView;->a(Landroid/graphics/Rect;ZLandroid/graphics/Point;)V

    .line 2643
    :cond_3
    iput-boolean v4, p0, Lcom/huawei/hms/scankit/b;->C:Z

    .line 2645
    :cond_4
    iget-object v3, p0, Lcom/huawei/hms/scankit/b;->y:Lcom/huawei/hms/scankit/p/e5;

    invoke-interface {v3, p1}, Lcom/huawei/hms/scankit/p/e5;->a([Lcom/huawei/hms/ml/scan/HmsScan;)Z

    .line 2647
    :cond_5
    iget-object v3, p0, Lcom/huawei/hms/scankit/b;->z:Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_8

    .line 2649
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/huawei/hms/scankit/b;->C:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2650
    iget-boolean v1, p0, Lcom/huawei/hms/scankit/b;->C:Z

    if-nez v1, :cond_8

    .line 2651
    iget-boolean v1, p0, Lcom/huawei/hms/scankit/b;->w:Z

    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    array-length v1, p1

    if-lez v1, :cond_6

    aget-object v1, p1, v4

    if-eqz v1, :cond_6

    .line 2652
    iget-object v1, p0, Lcom/huawei/hms/scankit/b;->d:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_6

    .line 2653
    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    .line 2654
    aget-object v2, p1, v4

    invoke-static {p2, v1}, Lcom/huawei/hms/scankit/p/w7;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, v2, Lcom/huawei/hms/ml/scan/HmsScanBase;->originalBitmap:Landroid/graphics/Bitmap;

    .line 2658
    :cond_6
    iget-object p2, p0, Lcom/huawei/hms/scankit/b;->z:Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;

    invoke-interface {p2, p1}, Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;->onResult([Lcom/huawei/hms/ml/scan/HmsScan;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move-exception p1

    .line 2661
    :try_start_2
    sget-object p2, Lcom/huawei/hms/scankit/b;->I:Lcom/huawei/hms/scankit/p/v3;

    if-eqz p2, :cond_7

    .line 2662
    sget-object p2, Lcom/huawei/hms/scankit/b;->I:Lcom/huawei/hms/scankit/p/v3;

    const/16 v1, -0x3eb

    invoke-virtual {p2, v1}, Lcom/huawei/hms/scankit/p/v3;->c(I)V

    .line 2664
    :cond_7
    const-string p2, "CaptureHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/huawei/hms/scankit/p/o4;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 2670
    sget-object p2, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResult:Exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    move-exception p1

    .line 2671
    sget-object p2, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResult:RuntimeException "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/b;->E:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/b;->F:Z

    return v0
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    iget-boolean v2, p0, Lcom/huawei/hms/scankit/b;->p:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0;->f()Lcom/huawei/hms/scankit/p/j0$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v2, Lcom/huawei/hms/scankit/p/j0$b;->c:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v2

    if-lt v0, v2, :cond_5

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_5

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/b;->a(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcom/huawei/hms/scankit/b;->q:F

    goto :goto_1

    .line 13
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/b;->a(Landroid/view/MotionEvent;)F

    move-result p1

    .line 15
    iget v0, p0, Lcom/huawei/hms/scankit/b;->q:F

    const/high16 v3, 0x40c00000    # 6.0f

    add-float v4, v0, v3

    cmpl-float v4, p1, v4

    if-lez v4, :cond_3

    .line 16
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    invoke-direct {p0, v2, v0}, Lcom/huawei/hms/scankit/b;->a(ZLcom/huawei/hms/scankit/p/j0;)V

    goto :goto_0

    :cond_3
    sub-float/2addr v0, v3

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/scankit/b;->a(ZLcom/huawei/hms/scankit/p/j0;)V

    goto :goto_0

    .line 20
    :cond_4
    const-string v0, "CaptureHelper"

    const-string v1, "MotionEvent.ACTION_MOVE no handleZoom"

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :goto_0
    iput p1, p0, Lcom/huawei/hms/scankit/b;->q:F

    :goto_1
    return v2

    :cond_5
    return v1
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/b;->C:Z

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->x:Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    invoke-static {v0}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->unwrap(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    .line 6
    new-instance v1, Lcom/huawei/hms/scankit/p/w3;

    iget-object v2, p0, Lcom/huawei/hms/scankit/b;->o:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/huawei/hms/scankit/p/w3;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    sput-object v1, Lcom/huawei/hms/scankit/b;->J:Lcom/huawei/hms/scankit/p/w3;

    .line 7
    sget-object v0, Lcom/huawei/hms/scankit/b;->J:Lcom/huawei/hms/scankit/p/w3;

    const-string v1, "single"

    invoke-virtual {v0, v1}, Lcom/huawei/hms/scankit/p/w3;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    sget-object v0, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string v1, "Exception"

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :catch_1
    sget-object v0, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string v1, "RuntimeException"

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.camera"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    const-string v0, "scankit"

    const-string v1, "has no camera"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->d:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/b;->a(Landroid/content/Context;)Lcom/huawei/hms/scankit/p/e0;

    move-result-object v0

    .line 22
    sget-object v1, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string v2, "onCreate: CameraManageOncreate"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance v1, Lcom/huawei/hms/scankit/p/j0;

    iget-object v2, p0, Lcom/huawei/hms/scankit/b;->d:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/scankit/p/j0;-><init>(Landroid/content/Context;Lcom/huawei/hms/scankit/p/e0;)V

    iput-object v1, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    .line 24
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/huawei/hms/scankit/b$a;

    invoke-direct {v1, p0}, Lcom/huawei/hms/scankit/b$a;-><init>(Lcom/huawei/hms/scankit/b;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 29
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    new-instance v1, Lcom/huawei/hms/scankit/b$b;

    invoke-direct {v1, p0}, Lcom/huawei/hms/scankit/b$b;-><init>(Lcom/huawei/hms/scankit/b;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/scankit/p/j0;->a(Lcom/huawei/hms/scankit/p/j0$c;)V

    .line 49
    new-instance v0, Lcom/huawei/hms/scankit/b$c;

    invoke-direct {v0, p0}, Lcom/huawei/hms/scankit/b$c;-><init>(Lcom/huawei/hms/scankit/b;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/b;->j:Landroid/view/TextureView$SurfaceTextureListener;

    .line 87
    new-instance v0, Lcom/huawei/hms/scankit/b$d;

    invoke-direct {v0, p0}, Lcom/huawei/hms/scankit/b$d;-><init>(Lcom/huawei/hms/scankit/b;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/b;->f:Lcom/huawei/hms/scankit/p/f5;

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 88
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/b;->G:Z

    return-void
.end method

.method public d()V
    .locals 2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/b;->C:Z

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->i:Landroid/view/TextureView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0;->k()V

    .line 5
    sget-object v0, Lcom/huawei/hms/scankit/b;->J:Lcom/huawei/hms/scankit/p/w3;

    iget-object v0, v0, Lcom/huawei/hms/scankit/p/w3;->l:Lcom/huawei/hms/scankit/p/w3$d;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/w3$d;->b()V

    .line 6
    sput-object v1, Lcom/huawei/hms/scankit/b;->J:Lcom/huawei/hms/scankit/p/w3;

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/b;->C:Z

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/b;->A:Z

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hms/scankit/b;->j()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/b;->C:Z

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/b;->x:Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    invoke-static {v1}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->unwrap(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 5
    new-instance v2, Lcom/huawei/hms/scankit/p/v3;

    iget-object v3, p0, Lcom/huawei/hms/scankit/b;->o:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lcom/huawei/hms/scankit/p/v3;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    sput-object v2, Lcom/huawei/hms/scankit/b;->I:Lcom/huawei/hms/scankit/p/v3;

    .line 6
    sget-object v1, Lcom/huawei/hms/scankit/b;->I:Lcom/huawei/hms/scankit/p/v3;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/v3;->h()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    sget-object v1, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string v2, "Exception"

    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :catch_1
    sget-object v1, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string v2, "RuntimeException"

    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_0
    iget-boolean v1, p0, Lcom/huawei/hms/scankit/b;->A:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/huawei/hms/scankit/b;->n:Z

    if-nez v1, :cond_1

    .line 18
    iget-object v1, p0, Lcom/huawei/hms/scankit/b;->i:Landroid/view/TextureView;

    if-eqz v1, :cond_1

    .line 19
    iget-object v2, p0, Lcom/huawei/hms/scankit/b;->j:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 20
    iget-boolean v1, p0, Lcom/huawei/hms/scankit/b;->n:Z

    if-eqz v1, :cond_0

    .line 21
    iget-object v1, p0, Lcom/huawei/hms/scankit/b;->i:Landroid/view/TextureView;

    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/b;->a(Landroid/view/TextureView;)V

    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/b;->i:Landroid/view/TextureView;

    iget-object v2, p0, Lcom/huawei/hms/scankit/b;->j:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 28
    :cond_1
    :goto_1
    iget-boolean v1, p0, Lcom/huawei/hms/scankit/b;->B:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hms/scankit/b;->d:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const-string v4, "android.permission.CAMERA"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hms/scankit/b;->i:Landroid/view/TextureView;

    if-eqz v1, :cond_2

    .line 30
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/b;->B:Z

    .line 31
    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/b;->a(Landroid/view/TextureView;)V

    :cond_2
    return-void
.end method

.method public g()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/b;->C:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->i:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/huawei/hms/scankit/b;->j:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/b;->A:Z

    .line 5
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/b;->n:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->i:Landroid/view/TextureView;

    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/b;->a(Landroid/view/TextureView;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->i:Landroid/view/TextureView;

    iget-object v1, p0, Lcom/huawei/hms/scankit/b;->j:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_1
    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/b;->C:Z

    .line 2
    sget-object v0, Lcom/huawei/hms/scankit/b;->I:Lcom/huawei/hms/scankit/p/v3;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/huawei/hms/scankit/b;->I:Lcom/huawei/hms/scankit/p/v3;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/v3;->i()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/huawei/hms/scankit/b;->I:Lcom/huawei/hms/scankit/p/v3;

    .line 6
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/b;->A:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/huawei/hms/scankit/b;->j()V

    :cond_1
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/b;->g:Lcom/huawei/hms/scankit/p/j0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hms/scankit/p/j0;->d(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    sget-object v0, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string v1, "Exception in reset zoomValue"

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :catch_1
    sget-object v0, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string v1, "RuntimeException in reset zoomValue"

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
