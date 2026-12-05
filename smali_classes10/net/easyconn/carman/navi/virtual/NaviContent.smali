.class public Lnet/easyconn/carman/navi/virtual/NaviContent;
.super Lnet/easyconn/carman/navi/virtual/IMapContent;
.source "NaviContent.java"

# interfaces
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/virtual/NaviContent$NaviViewAdapter;,
        Lnet/easyconn/carman/navi/virtual/NaviContent$LogoPositionRunnable;
    }
.end annotation


# static fields
.field public static final BACK_RECOVER:Ljava/util/regex/Pattern;

.field public static final HEAD_UP:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final p:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/regex/Pattern;

.field private static final r:Ljava/util/regex/Pattern;

.field private static final s:Ljava/util/regex/Pattern;

.field private static final t:Ljava/util/regex/Pattern;


# instance fields
.field private b:Landroid/view/View;

.field private c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

.field private d:Z

.field private final e:Landroid/graphics/Rect;

.field private final f:Lnet/easyconn/carman/navi/virtual/NaviContent$LogoPositionRunnable;

.field protected mModelCrossOverLay:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

.field protected vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;


# direct methods
.method public static synthetic $r8$lambda$1gJR3pCM8IiUaWKCEhWLK43OBAU(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$BBDGkjV8VLDpry-Ui315Y2XqqA4(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->j()V

    return-void
.end method

.method public static synthetic $r8$lambda$IDr9ZOiD6HnAOagMP7lCjhwny2Q(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$Owd4QkdxDjfaUul2-WAHSbq22OE(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$T100n0eJ71PaRObHdODUyzSwek0(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$b3ZGQW1uwWT1nRQzZyh-upyJUOQ(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->l()V

    return-void
.end method

.method public static synthetic $r8$lambda$e7WpGhgc9IXehpseUbYNF_ItWGQ()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/virtual/NaviContent;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$ePB5InQA-rr6-QXPKcpt5T7QN9I(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->m()V

    return-void
.end method

.method public static synthetic $r8$lambda$hjtnidloWsCE7HoSckkZVHIBbqE(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$hogAWroqIgbi-1x1hb1KdKb_RzI(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$kdO1dl6dxQUxqf6JpWEFm-OYfa8(Lnet/easyconn/carman/navi/virtual/NaviContent;Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/virtual/NaviContent;->a(Lcom/amap/api/navi/model/AMapModelCross;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oBgTU4y7Qkw9mp8V3-EkgEzYgwc(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->k()V

    return-void
.end method

.method public static synthetic $r8$lambda$qdNPNXbOZjrDIlQ2q5xP54UdL88()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/virtual/NaviContent;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$ur8ktCyt6Ytqxe3CSVn24hIlSR0(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->n()V

    return-void
.end method

.method public static synthetic $r8$lambda$w4fUsckOqbvSrE3-jXt5FkCzfnY(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->i()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u56de\u81ea\u8f66)|(\u8fd4\u56de((\u5f53\u524d)|(\u8f66\u8f86)|(\u81ea\u8f66))\u4f4d\u7f6e)|((\u9000\u51fa)|(\u53d6\u6d88))\u79fb\u56fe"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->BACK_RECOVER:Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684)|(\u5bfc\u822a))?(\u8bbe\u7f6e)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "3D\u6a21\u5f0f"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->g:Ljava/util/regex/Pattern;

    const-string v0, "(\u8f66\u5934[\u5411\u671d]\u4e0a)|((\u5730\u56fe|(\u5207\u6362)(\u5230)?)?3D(\u6a21\u5f0f|\u89c6\u56fe)(\u663e\u793a)?)|(\u4e09\u7ef4\u89c6\u56fe(\u663e\u793a)?)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->HEAD_UP:Ljava/util/regex/Pattern;

    const-string v0, "(\u6b63?\u5317[\u5411\u671d]\u4e0a)|((\u5730\u56fe|(\u5207\u6362)(\u5230)?)?2D(\u6a21\u5f0f|\u89c6\u56fe)(\u663e\u793a)?)|(\u4e8c\u7ef4\u89c6\u56fe(\u663e\u793a)?)"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->h:Ljava/util/regex/Pattern;

    const-string v0, "\u6253\u5f00(\u5b9e\u65f6)?\u8def\u51b5"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->i:Ljava/util/regex/Pattern;

    const-string v0, "\u5173\u95ed(\u5b9e\u65f6)?\u8def\u51b5"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->j:Ljava/util/regex/Pattern;

    const-string v0, "((\u505c\u6b62)|(\u9000\u51fa)|(\u53d6\u6d88)|(\u5173\u95ed))"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->k:Ljava/util/regex/Pattern;

    const-string v0, "((\u9000\u51fa)|(\u53d6\u6d88))((\u9884\u89c8)|(\u67e5\u770b\u5168\u7a0b))"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u5168\u89c8\u5c0f\u7a97|(\u9884\u89c8|\u67e5\u770b)\u5168\u7a0b|\u822a\u7ebf\u9884\u89c8"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->l:Ljava/util/regex/Pattern;

    const-string v0, "(\u5207\u6362\u8def\u7ebf)|(\u6362\u6761\u8def)|(\u5220\u9664\u8def\u7ebf)"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u653e\u5927\u5730\u56fe"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->m:Ljava/util/regex/Pattern;

    const-string v0, "\u7f29\u5c0f\u5730\u56fe"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->n:Ljava/util/regex/Pattern;

    const-string v0, "\u81ea\u52a8\u6a21\u5f0f"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->o:Ljava/util/regex/Pattern;

    const-string v0, "\u767d\u5929\u6a21\u5f0f"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->p:Ljava/util/regex/Pattern;

    const-string v0, "\u591c\u95f4\u6a21\u5f0f"

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->q:Ljava/util/regex/Pattern;

    const-string v0, "\u8fd8\u6709\u591a\u4e45"

    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u8fd8\u6709\u591a\u8fdc"

    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "(((\u53d6\u6d88)|(\u5173\u95ed))(\u9759\u97f3\u6a21\u5f0f))|(\u6253\u5f00\u8bed\u97f3\u64ad\u62a5)|(\u8bed\u97f3\u64ad\u62a5)"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->r:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed\u8bed\u97f3\u64ad\u62a5)|(\u9759\u97f3\u6a21\u5f0f)"

    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->s:Ljava/util/regex/Pattern;

    const-string v0, "\u5237\u65b0"

    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u7ee7\u7eed\u5bfc\u822a"

    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u505c\u6b62)|(\u53d6\u6d88)|(\u7ed3\u675f))(\u5bfc\u822a)?"

    .line 23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->t:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/virtual/IMapParent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/virtual/IMapContent;-><init>(Lnet/easyconn/carman/navi/virtual/IMapParent;Z)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->e:Landroid/graphics/Rect;

    .line 173
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$LogoPositionRunnable;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/virtual/NaviContent$LogoPositionRunnable;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;Lnet/easyconn/carman/navi/virtual/NaviContent$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->f:Lnet/easyconn/carman/navi/virtual/NaviContent$LogoPositionRunnable;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/NaviContent;)Lnet/easyconn/carman/navi/inter/IVirtualNaviView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    return-object p0
.end method

.method private synthetic a()V
    .locals 2

    const-string v0, "NaviContent"

    const-string v1, "on map load"

    .line 25
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->setActionListener(Lnet/easyconn/carman/navi/layer/MirrorNaviMap$OnActionListener;)V

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onMapLoaded()V

    .line 29
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviDataBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;->isNaviStart()Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshNavigationData()V

    .line 32
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshLogoPosition()V

    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_map_shadow:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->b:Landroid/view/View;

    .line 3
    invoke-static {}, Lcom/amap/api/reflect/AMapReflectUtil;->getMapShadowColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->navi_map:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 8
    new-instance v1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->setActionListener(Lnet/easyconn/carman/navi/layer/MirrorNaviMap$OnActionListener;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->create(Landroid/os/Bundle;)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->initSimpleOptions()V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    const/16 v0, 0xf

    .line 23
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setRenderFps(I)V

    .line 24
    new-instance v0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;-><init>(Landroid/content/Context;Lcom/amap/api/maps/AMap;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->mModelCrossOverLay:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 3

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->mModelCrossOverLay:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    invoke-interface {v1}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->getCrossArea()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/virtual/NaviContent$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$1;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->draw(Lcom/amap/api/navi/model/AMapModelCross;Landroid/graphics/Rect;Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;)V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onSpeechTraffic(Z)V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onSpeechTraffic(Z)V

    return-void
.end method

.method private static synthetic d()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_CLICK:Lnet/easyconn/carman/navi/state/ActionFrom;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V

    return-void
.end method

.method private static synthetic e()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_CLICK:Lnet/easyconn/carman/navi/state/ActionFrom;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V

    return-void
.end method

.method private synthetic f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    :cond_0
    return-void
.end method

.method private synthetic g()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onLifeCycle(Z)V

    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->MIRROR_NAVI_MAIN:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->isTTSMute(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPreviewTTS()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v0}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->isRouteOverviewNow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    :cond_1
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setHeadUp_3D(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setHeadUp(Z)V

    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setHeadUp(Z)V

    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v1

    .line 5
    iget v1, v1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMaxZoomLevel()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_max_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(I)V

    return-void

    .line 9
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_max_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->zoomIn()V

    :cond_2
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v1

    .line 5
    iget v1, v1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMinZoomLevel()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_min_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(I)V

    return-void

    .line 9
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_min_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->zoomOut()V

    :cond_2
    return-void
.end method


# virtual methods
.method protected createRootView()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/navi/R$layout;->virtual_navi_view_moto_port:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/navi/R$layout;->virtual_navi_moto_view:I

    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lnet/easyconn/carman/navi/R$layout;->virtual_navi_view_port:I

    goto :goto_1

    :cond_2
    sget v2, Lnet/easyconn/carman/navi/R$layout;->virtual_navi_view:I

    :goto_1
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public exitSeeAll()V
    .locals 0

    return-void
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x25

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u7ee7\u7eed\u5bfc\u822a"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u5168\u89c8"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u8eb2\u907f\u62e5\u5835"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u907f\u514d\u6536\u8d39"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u4e0d\u8d70\u9ad8\u901f"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u9ad8\u901f\u4f18\u5148"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u5bfc\u822a\u8bbe\u7f6e"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u6253\u5f00\u8bbe\u7f6e"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\u9759\u97f3\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\u8bed\u97f3\u64ad\u62a5"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\u8fd8\u6709\u591a\u4e45"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u524d\u65b9\u600e\u4e48\u8d70"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "2D\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "3D\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "\u767d\u5929\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "\u591c\u95f4\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "\u591c\u665a\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "\u81ea\u52a8\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "\u5207\u6362\u8def\u7ebf"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "\u6362\u6761\u8def"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "\u505c\u6b62\u5bfc\u822a"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "\u6253\u5f00\u5b9e\u65f6\u8def\u51b5"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "\u5173\u95ed\u5b9e\u65f6\u8def\u51b5"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "\u56de\u5230\u5f53\u524d\u4f4d\u7f6e"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "\u56de\u5230\u81ea\u8f66\u4f4d\u7f6e"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "\u9000\u51fa\u79fb\u56fe"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "\u53d6\u6d88\u79fb\u56fe"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "\u6b63\u5317\u5411\u4e0a"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "\u6b63\u5317\u671d\u4e0a"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "\u6211\u7684\u516c\u53f8"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "\u6211\u8981\u53bb\u516c\u53f8"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "\u56de\u516c\u53f8"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "\u6211\u8981\u56de\u5bb6"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "\u6211\u7684\u5bb6"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "\u76ee\u7684\u5730\u641c\u7d22"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "\u6536\u85cf\u8fd9\u91cc"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "\u53bb\u8fd9\u91cc"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u7eaf\u5730\u56fe\u5bfc\u822a"

    return-object v0
.end method

.method public getTopFollowState(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp_3D()Z

    move-result v0

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "map"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getNaviMode()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "head"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lock"

    .line 5
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp_3D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "navi3DModel"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public getVisibleNaviPageAMap()Lcom/amap/api/maps/AMap;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 1

    .line 1
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->k:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_12

    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->t:Ljava/util/regex/Pattern;

    .line 2
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_0

    .line 11
    :cond_0
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->g:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 12
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    .line 14
    :cond_1
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->HEAD_UP:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 15
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda14;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    .line 17
    :cond_2
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 18
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda15;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    .line 20
    :cond_3
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->m:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 21
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda16;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    .line 23
    :cond_4
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->n:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 24
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    .line 27
    :cond_5
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->i:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 28
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    .line 30
    :cond_6
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->j:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 31
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    .line 33
    :cond_7
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->p:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 34
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return v0

    .line 36
    :cond_8
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->q:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 37
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return v0

    .line 39
    :cond_9
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->o:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 40
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return v0

    .line 53
    :cond_a
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->r:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 54
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->broadcastMode()I

    move-result p1

    if-nez p1, :cond_b

    .line 56
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_b
    return v0

    .line 59
    :cond_c
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->s:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_e

    .line 60
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->broadcastMode()I

    move-result p1

    if-ne p1, v0, :cond_d

    .line 62
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_d
    return v0

    .line 65
    :cond_e
    sget-object p2, Lnet/easyconn/carman/navi/virtual/NaviContent;->l:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_f

    .line 66
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    .line 68
    :cond_f
    sget-object p2, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_SEE_ALL:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_10

    .line 69
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda11;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    .line 71
    :cond_10
    sget-object p2, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_EXIT_SEE_ALL:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 72
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    :cond_11
    const/4 p1, 0x0

    return p1

    .line 73
    :cond_12
    :goto_0
    new-instance p1, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda13;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/virtual/NaviContent;->a(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lnet/easyconn/carman/navi/R$id;->navi_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->destroy()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onDestroy()V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->mModelCrossOverLay:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->onDestroy()V

    :cond_2
    return-void
.end method

.method public onGpsClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onGpsClose()V

    :cond_0
    return-void
.end method

.method public onGpsOpen()V
    .locals 0

    return-void
.end method

.method public onHideCross()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onHideCross()V

    :cond_0
    return-void
.end method

.method public onHideLaneInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onHideLaneInfo()V

    :cond_0
    return-void
.end method

.method public onHideModelCross()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onHideModelCross()V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onHideCross()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->mModelCrossOverLay:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->removeModelCrossOverLay()V

    :cond_1
    return-void
.end method

.method public onLifeCycle(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isHeadUp_3d()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    new-instance v0, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Lcom/amap/api/navi/AMapNaviView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method protected onMapLoaded()V
    .locals 15

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->d:Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->joinRoom(Z)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_5

    const-string v2, "NaviContent"

    if-eqz v1, :cond_2

    .line 12
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-wide v5, 0x3fe6666660000000L    # 0.699999988079071

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v7

    .line 15
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v0

    int-to-double v8, v7

    mul-double/2addr v8, v3

    double-to-float v8, v8

    int-to-double v9, v0

    mul-double/2addr v9, v5

    double-to-float v9, v9

    .line 18
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v10

    invoke-virtual {v10}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 20
    invoke-virtual {v10}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getViewAreas()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_1

    const/4 v11, 0x0

    .line 22
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/utils/Protocol$ViewArea;

    if-eqz v10, :cond_1

    .line 24
    invoke-virtual {v10}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result v7

    .line 25
    invoke-virtual {v10}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v0

    int-to-double v8, v7

    mul-double/2addr v8, v3

    .line 26
    invoke-virtual {v10}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v11

    int-to-double v11, v11

    add-double/2addr v8, v11

    double-to-float v8, v8

    int-to-double v11, v0

    mul-double/2addr v11, v5

    .line 27
    invoke-virtual {v10}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v9

    int-to-double v13, v9

    add-double/2addr v11, v13

    double-to-float v9, v11

    .line 28
    invoke-virtual {v10}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 30
    invoke-virtual {v11}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result v8

    .line 31
    invoke-virtual {v11}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v9

    int-to-double v12, v8

    mul-double/2addr v12, v3

    .line 32
    invoke-virtual {v10}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v12, v3

    invoke-virtual {v11}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v12, v3

    double-to-float v8, v12

    int-to-double v3, v9

    mul-double/2addr v3, v5

    .line 33
    invoke-virtual {v10}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v5

    int-to-double v5, v5

    add-double/2addr v3, v5

    invoke-virtual {v11}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v5

    int-to-double v5, v5

    add-double/2addr v3, v5

    double-to-float v9, v3

    .line 38
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "width = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " height = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", marginLeft = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", marginTop = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v3, v7

    div-float/2addr v8, v3

    float-to-double v3, v8

    int-to-float v0, v0

    div-float/2addr v9, v0

    float-to-double v5, v9

    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->getViewWidth()D

    move-result-wide v3

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->getHudWidth()D

    move-result-wide v5

    sub-double v5, v3, v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    sub-double v5, v3, v5

    div-double v3, v5, v3

    const-wide v5, 0x3fe4ccccc0000000L    # 0.6499999761581421

    .line 48
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "x = "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " y = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0, v3, v4, v5, v6}, Lnet/easyconn/carman/navi/virtual/NaviContent;->setMapCenterPoint(DD)V

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    const/high16 v2, 0x42d80000    # 108.0f

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    .line 51
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    const/high16 v3, 0x43460000    # 198.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    if-eqz v1, :cond_4

    .line 53
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->e:Landroid/graphics/Rect;

    iput v0, v1, Landroid/graphics/Rect;->left:I

    .line 54
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 55
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 56
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    .line 58
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->e:Landroid/graphics/Rect;

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    invoke-interface {v1}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->getHudWidth()D

    move-result-wide v1

    double-to-int v1, v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->e:Landroid/graphics/Rect;

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->e:Landroid/graphics/Rect;

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->e:Landroid/graphics/Rect;

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 63
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_5

    .line 64
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v1

    .line 66
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setRect(Landroid/graphics/Rect;)V

    .line 67
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->initViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    :cond_5
    return-void
.end method

.method public onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p2, p3}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    .line 3
    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onTrafficStatusUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->_onResume()V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentNaviTraffic(Landroid/content/Context;)Z

    move-result v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    :cond_1
    return-void
.end method

.method public onSeeAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->getUserMarkerHelper()Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onSeeAllClick(Z)V

    :cond_0
    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    :cond_0
    return-void
.end method

.method public onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onShowCross: aMapNaviCross = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviContent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onHideCross()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCross;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onShowCross(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void

    .line 12
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onHideCross()V

    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    :cond_0
    return-void
.end method

.method public onShowModelCross(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onShowCross(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public onShowModelCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->mModelCrossOverLay:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    if-nez v0, :cond_0

    const-string p1, "NaviContent"

    const-string v0, "onShowModelCross() return because mModelCrossOverLay null"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onHideModelCross()V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v0}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onShowModelCross()V

    .line 11
    new-instance v0, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;Lcom/amap/api/navi/model/AMapModelCross;)V

    const-wide/16 v1, 0x32

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public onSpeechTraffic(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setNavTrafficOpen(Z)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_1
    return-void
.end method

.method public onTrafficStatusUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationPathData;->getPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficStatuses()Ljava/util/List;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result p2

    invoke-interface {v1, v0, p2, p1}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onUpdateTraffic(IILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public onUpdateCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    :cond_0
    return-void
.end method

.method public onUpdateCarModel(I)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateCarModel(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    .line 6
    :goto_1
    invoke-static {v0, v4}, Lnet/easyconn/carman/navi/utils/AMapAdapterUtils;->setNaviMode(Lcom/amap/api/navi/AMapNaviViewOptions;I)V

    .line 8
    iget-object v5, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v5, v4}, Lcom/amap/api/navi/AMapNaviView;->setNaviMode(I)V

    if-eq p1, v1, :cond_2

    .line 10
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    const/16 p1, 0x23

    .line 11
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    const/16 p1, 0x3c

    .line 14
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    const/16 p1, 0x12

    .line 15
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setZoom(I)V

    .line 17
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 18
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onUpdateLogoPosition()V

    :cond_3
    return-void
.end method

.method public onUpdateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    :cond_0
    return-void
.end method

.method public onUpdateLockStatus()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateLockStatus()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onLifeCycle(Z)V

    return-void
.end method

.method public onUpdateLogoPosition()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->f:Lnet/easyconn/carman/navi/virtual/NaviContent$LogoPositionRunnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->f:Lnet/easyconn/carman/navi/virtual/NaviContent$LogoPositionRunnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isNaviTrafficOpen()Z

    move-result p1

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v2

    if-eq p1, v2, :cond_0

    .line 6
    invoke-virtual {v1, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 9
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onUpdateLogoPosition()V

    :cond_0
    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onUpdateSatellites(I)V

    :cond_0
    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onUpdateSpeed(F)V

    :cond_0
    return-void
.end method

.method public setLogoMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->logoLeftMargin:I

    return-void
.end method

.method protected setMapCenterPoint(DD)V
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_0

    cmpl-double v0, p3, v0

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/AMapNaviViewOptions;->setPointToCenter(DD)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    :cond_0
    return-void
.end method

.method public setNaviViewParams(IIIIIII)V
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setNaviViewParams: width =%s  height=%s  hudStartMargin =%s  hudTopMargin =%s  endMargin =%s crossEnlarge =%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviContent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-nez v0, :cond_0

    const-string p1, "setNaviViewParams: vNaviView is null"

    .line 3
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    add-int v5, p3, v0

    .line 7
    iget-object p3, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {p3, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p3

    add-int v6, p4, p3

    .line 8
    iget-object p3, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {p3, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p3

    add-int v7, p5, p3

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    move v3, p1

    move v4, p2

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-interface/range {v2 .. v9}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->setHudParams(IIIIIII)V

    return-void
.end method

.method public setNoParams()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent;->c:Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    if-nez v0, :cond_0

    const-string v0, "NaviContent"

    const-string v1, "setNoParams: vNaviView is null"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {v0}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->setNoneHudParams()V

    return-void
.end method
