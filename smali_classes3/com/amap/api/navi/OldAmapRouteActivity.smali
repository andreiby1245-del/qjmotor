.class public Lcom/amap/api/navi/OldAmapRouteActivity;
.super Lcom/amap/api/navi/CheckPermissionsActivity;
.source "OldAmapRouteActivity.java"


# static fields
.field public static final CAR_INFO:Ljava/lang/String; = "car_info"

.field public static final DEFAULT_ORIENTATION:I = 0x3e7

.field public static final PAGE_STACK_LENGTH:I = 0x20

.field public static final POI_DATA:Ljava/lang/String; = "data"

.field public static final POI_END:Ljava/lang/String; = "end_poi"

.field public static final POI_START:Ljava/lang/String; = "start_poi"

.field public static final POI_WAYS:Ljava/lang/String; = "ways"

.field public static final THEME_DATA:Ljava/lang/String; = "theme"

.field public static final THEME_ID:Ljava/lang/String; = "themeId"

.field public static isMuteMode:Z = false


# instance fields
.field private currentModule:Lcom/amap/api/col/3nsl/et;

.field private isResumed:Z

.field private naviPage:Lcom/amap/api/col/3nsl/ff;

.field public orientation:I

.field private pageStack:[Lcom/amap/api/col/3nsl/fa;

.field private pageStackLength:I

.field private pageStackTop:I

.field private routePage:Lcom/amap/api/col/3nsl/fg;

.field private searchPage:Lcom/amap/api/col/3nsl/fh;

.field private searchResult:Lcom/amap/api/col/3nsl/fb;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;-><init>()V

    const/16 v0, 0x3e7

    .line 48
    iput v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->orientation:I

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStackLength:I

    const/4 v1, -0x1

    .line 50
    iput v1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStackTop:I

    const/16 v1, 0x20

    .line 52
    new-array v1, v1, [Lcom/amap/api/col/3nsl/fa;

    iput-object v1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStack:[Lcom/amap/api/col/3nsl/fa;

    .line 61
    iput-boolean v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->isResumed:Z

    .line 63
    new-instance v0, Lcom/amap/api/col/3nsl/fb;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/fb;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->searchResult:Lcom/amap/api/col/3nsl/fb;

    return-void
.end method

.method private backScr(Landroid/os/Bundle;)Z
    .locals 4

    const/4 v0, 0x0

    .line 351
    :try_start_0
    iget v1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStackLength:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v3, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    if-eqz v3, :cond_0

    return v0

    :cond_0
    if-le v1, v2, :cond_1

    sub-int/2addr v1, v2

    .line 355
    iput v1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStackLength:I

    .line 356
    iget v1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStackTop:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStackTop:I

    .line 358
    iget-object v3, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStack:[Lcom/amap/api/col/3nsl/fa;

    aget-object v1, v3, v1

    .line 359
    iput-object p1, v1, Lcom/amap/api/col/3nsl/fa;->b:Landroid/os/Bundle;

    .line 360
    invoke-direct {p0, v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->switchScr(Lcom/amap/api/col/3nsl/fa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    .line 364
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v0
.end method

.method private creator(Lcom/amap/api/col/3nsl/fa;)Lcom/amap/api/col/3nsl/et;
    .locals 1

    .line 185
    iget p1, p1, Lcom/amap/api/col/3nsl/fa;->a:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 197
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->searchPage:Lcom/amap/api/col/3nsl/fh;

    if-nez p1, :cond_1

    .line 198
    new-instance p1, Lcom/amap/api/col/3nsl/fh;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/fh;-><init>(Lcom/amap/api/navi/OldAmapRouteActivity;)V

    iput-object p1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->searchPage:Lcom/amap/api/col/3nsl/fh;

    .line 200
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->searchPage:Lcom/amap/api/col/3nsl/fh;

    return-object p1

    .line 187
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->naviPage:Lcom/amap/api/col/3nsl/ff;

    if-nez p1, :cond_3

    .line 188
    new-instance p1, Lcom/amap/api/col/3nsl/ff;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/ff;-><init>(Lcom/amap/api/navi/OldAmapRouteActivity;)V

    iput-object p1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->naviPage:Lcom/amap/api/col/3nsl/ff;

    .line 190
    :cond_3
    iget-object p1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->naviPage:Lcom/amap/api/col/3nsl/ff;

    return-object p1

    .line 192
    :cond_4
    iget-object p1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->routePage:Lcom/amap/api/col/3nsl/fg;

    if-nez p1, :cond_5

    .line 193
    new-instance p1, Lcom/amap/api/col/3nsl/fg;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/fg;-><init>(Lcom/amap/api/navi/OldAmapRouteActivity;)V

    iput-object p1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->routePage:Lcom/amap/api/col/3nsl/fg;

    .line 195
    :cond_5
    iget-object p1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->routePage:Lcom/amap/api/col/3nsl/fg;

    return-object p1
.end method

.method private initPoi(Landroid/os/Bundle;)V
    .locals 7

    .line 136
    const-string/jumbo v0, "start_poi"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/NaviPoi;

    .line 137
    const-string v1, "end_poi"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    .line 138
    const-string/jumbo v2, "ways"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 144
    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v0, v3

    .line 147
    :cond_0
    invoke-static {v1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v1, v3

    :cond_1
    if-eqz p1, :cond_2

    .line 150
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 151
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviPoi;

    .line 152
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 153
    const-string/jumbo v4, "\u9014\u7ecf\u70b91"

    invoke-virtual {v2, v4}, Lcom/amap/api/navi/model/NaviPoi;->setName(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 156
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 157
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/NaviPoi;

    .line 158
    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 159
    const-string/jumbo v5, "\u9014\u7ecf\u70b92"

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/NaviPoi;->setName(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, v3

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-le v5, v6, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v5}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 163
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/NaviPoi;

    .line 164
    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 165
    const-string/jumbo v5, "\u9014\u7ecf\u70b93"

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/model/NaviPoi;->setName(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    .line 169
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 170
    const-string/jumbo v5, "\u8d77\u70b9"

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/model/NaviPoi;->setName(Ljava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_8

    .line 172
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 173
    const-string/jumbo v5, "\u7ec8\u70b9"

    invoke-virtual {v1, v5}, Lcom/amap/api/navi/model/NaviPoi;->setName(Ljava/lang/String;)V

    .line 176
    :cond_8
    iget-object v5, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->searchResult:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v5, v1}, Lcom/amap/api/col/3nsl/fb;->f(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 177
    iget-object v1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->searchResult:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/fb;->b(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 178
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->searchResult:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 179
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->searchResult:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v0, v4}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 180
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->searchResult:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 181
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->searchResult:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fb;->a(Ljava/util/List;)V

    return-void
.end method

.method private switchScr(Lcom/amap/api/col/3nsl/fa;)V
    .locals 1

    .line 282
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    if-eqz v0, :cond_0

    .line 283
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/et;->c()V

    .line 284
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/et;->a()V

    .line 287
    :cond_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->creator(Lcom/amap/api/col/3nsl/fa;)Lcom/amap/api/col/3nsl/et;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    if-eqz v0, :cond_1

    .line 289
    iget-object p1, p1, Lcom/amap/api/col/3nsl/fa;->b:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/et;->a(Landroid/os/Bundle;)V

    .line 290
    iget-boolean p1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->isResumed:Z

    if-eqz p1, :cond_1

    .line 291
    iget-object p1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/et;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 295
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public addPositionMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    .line 429
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    instance-of v0, v0, Lcom/amap/api/col/3nsl/ff;

    if-eqz v0, :cond_0

    .line 430
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->naviPage:Lcom/amap/api/col/3nsl/ff;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ff;->a(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    :cond_0
    return-void
.end method

.method public closeScr()V
    .locals 1

    const/4 v0, 0x0

    .line 322
    :try_start_0
    invoke-direct {p0, v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->backScr(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 323
    invoke-virtual {p0}, Lcom/amap/api/navi/OldAmapRouteActivity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public closeScr(Landroid/os/Bundle;)V
    .locals 0

    .line 335
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->backScr(Landroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 336
    invoke-virtual {p0}, Lcom/amap/api/navi/OldAmapRouteActivity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 339
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public getSearchResult()Lcom/amap/api/col/3nsl/fb;
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->searchResult:Lcom/amap/api/col/3nsl/fb;

    return-object v0
.end method

.method public newScr(Lcom/amap/api/col/3nsl/fa;)V
    .locals 3

    .line 306
    :try_start_0
    const-string v0, "AmapRouteActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PageType = ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/amap/api/col/3nsl/fa;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "], top = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStackTop:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "], length=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStackLength:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    iget v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStackLength:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStackLength:I

    .line 308
    invoke-direct {p0, p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->switchScr(Lcom/amap/api/col/3nsl/fa;)V

    .line 310
    iget v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStackTop:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStackTop:I

    .line 311
    iget-object v1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->pageStack:[Lcom/amap/api/col/3nsl/fa;

    aput-object p1, v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 388
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/et;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 391
    invoke-direct {p0, v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->backScr(Landroid/os/Bundle;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 397
    :cond_1
    invoke-super {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 376
    :try_start_0
    invoke-super {p0, p1}, Lcom/amap/api/navi/CheckPermissionsActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 377
    iget-object p1, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    if-eqz p1, :cond_0

    .line 378
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/et;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 381
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 68
    invoke-super {p0, p1}, Lcom/amap/api/navi/CheckPermissionsActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 71
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->requestWindowFeature(I)Z

    .line 73
    invoke-virtual {p0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 74
    invoke-virtual {p0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 75
    invoke-virtual {p0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setFormat(I)V

    .line 77
    invoke-virtual {p0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->orientation:I

    .line 79
    sget v0, Lcom/amap/api/navi/R$style;->AMapNavTheme:I

    .line 80
    invoke-virtual {p0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "theme"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 82
    const-string/jumbo v0, "themeId"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 84
    :cond_0
    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;I)V

    .line 86
    invoke-virtual {p0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 87
    const-string v1, "car_info"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapCarInfo;

    .line 89
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/AmapNaviPage;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v2

    sget-object v3, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-ne v2, v3, :cond_2

    if-nez v1, :cond_1

    .line 91
    new-instance v1, Lcom/amap/api/navi/model/AMapCarInfo;

    invoke-direct {v1}, Lcom/amap/api/navi/model/AMapCarInfo;-><init>()V

    .line 93
    :cond_1
    const-string v2, "11"

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/AMapCarInfo;->setCarType(Ljava/lang/String;)V

    .line 96
    :cond_2
    iget-object v2, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->searchResult:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3nsl/fb;->a(Lcom/amap/api/navi/model/AMapCarInfo;)V

    .line 98
    invoke-direct {p0, v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->initPoi(Landroid/os/Bundle;)V

    .line 100
    const-string v1, "from"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 102
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviPage;->getRouteStrategy()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x2

    if-eq v1, v2, :cond_4

    .line 104
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/AmapNaviPage;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v2

    sget-object v4, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-ne v2, v4, :cond_3

    .line 105
    invoke-static {v1}, Lcom/amap/api/col/3nsl/hl;->b(I)[Z

    move-result-object v2

    .line 106
    aget-boolean v4, v2, v6

    invoke-static {p0, v4}, Lcom/amap/api/col/3nsl/ga;->f(Landroid/content/Context;Z)V

    .line 107
    aget-boolean v4, v2, p1

    invoke-static {p0, v4}, Lcom/amap/api/col/3nsl/ga;->g(Landroid/content/Context;Z)V

    .line 108
    aget-boolean v4, v2, v3

    invoke-static {p0, v4}, Lcom/amap/api/col/3nsl/ga;->h(Landroid/content/Context;Z)V

    .line 109
    aget-boolean v2, v2, v5

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/ga;->i(Landroid/content/Context;Z)V

    goto :goto_0

    .line 111
    :cond_3
    invoke-static {v1}, Lcom/amap/api/col/3nsl/hl;->a(I)[Z

    move-result-object v2

    .line 112
    aget-boolean v4, v2, v6

    invoke-static {p0, v4}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Z)V

    .line 113
    aget-boolean v4, v2, p1

    invoke-static {p0, v4}, Lcom/amap/api/col/3nsl/ga;->c(Landroid/content/Context;Z)V

    .line 114
    aget-boolean v4, v2, v3

    invoke-static {p0, v4}, Lcom/amap/api/col/3nsl/ga;->d(Landroid/content/Context;Z)V

    .line 115
    aget-boolean v2, v2, v5

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/ga;->e(Landroid/content/Context;Z)V

    goto :goto_0

    .line 118
    :cond_4
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hm;->a(Landroid/content/Context;)I

    move-result v1

    .line 121
    :goto_0
    new-instance v2, Lcom/amap/api/col/3nsl/fa;

    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/navi/AmapNaviPage;->isNaviPage()Z

    move-result v4

    if-eqz v4, :cond_5

    move p1, v3

    :cond_5
    invoke-direct {v2, p1, v0}, Lcom/amap/api/col/3nsl/fa;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/amap/api/navi/OldAmapRouteActivity;->newScr(Lcom/amap/api/col/3nsl/fa;)V

    .line 126
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 128
    invoke-interface {p1, v1}, Lcom/amap/api/navi/INaviInfoCallback;->onStrategyChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 403
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    if-eqz v0, :cond_0

    .line 404
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/et;->a()V

    .line 406
    :cond_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->needDestroyManagerOnExit()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 407
    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->destroy()V

    .line 409
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3nsl/hk;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 412
    :try_start_1
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    .line 414
    invoke-interface {v0, v1}, Lcom/amap/api/navi/INaviInfoCallback;->onExitPage(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 417
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 420
    :cond_2
    :goto_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->onRouteActivityDestroyed()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 425
    :goto_1
    invoke-super {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 253
    :try_start_0
    invoke-super {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->onPause()V

    const/4 v0, 0x0

    .line 254
    iput-boolean v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->isResumed:Z

    .line 255
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    if-eqz v0, :cond_0

    .line 256
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/et;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 220
    invoke-super {p0, p1}, Lcom/amap/api/navi/CheckPermissionsActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 222
    invoke-virtual {p0}, Lcom/amap/api/navi/OldAmapRouteActivity;->finish()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 240
    :try_start_0
    invoke-super {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->onResume()V

    const/4 v0, 0x1

    .line 241
    iput-boolean v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->isResumed:Z

    .line 242
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    if-eqz v0, :cond_0

    .line 243
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/et;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 209
    :try_start_0
    invoke-super {p0, p1}, Lcom/amap/api/navi/CheckPermissionsActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 210
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    if-eqz v0, :cond_0

    .line 211
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/et;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 228
    :try_start_0
    invoke-super {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 266
    :try_start_0
    invoke-super {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public removePositionMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    .line 441
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    instance-of v0, v0, Lcom/amap/api/col/3nsl/ff;

    if-eqz v0, :cond_0

    .line 442
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->naviPage:Lcom/amap/api/col/3nsl/ff;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ff;->c(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    :cond_0
    return-void
.end method

.method public updateMarkerPosition(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    .line 435
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->currentModule:Lcom/amap/api/col/3nsl/et;

    instance-of v0, v0, Lcom/amap/api/col/3nsl/ff;

    if-eqz v0, :cond_0

    .line 436
    iget-object v0, p0, Lcom/amap/api/navi/OldAmapRouteActivity;->naviPage:Lcom/amap/api/col/3nsl/ff;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ff;->b(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    :cond_0
    return-void
.end method
