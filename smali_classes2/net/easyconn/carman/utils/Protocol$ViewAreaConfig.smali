.class public Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewAreaConfig"
.end annotation


# instance fields
.field private circleShowHudWidth:I

.field private circleTopHudMargin:I

.field private commonCrossEnlargeHeight:I

.field private commonHudHeight:I

.field private commonHudWidth:I

.field private commonMarginBottom:I

.field private commonMarginENd:I

.field private commonMarginStart:I

.field private commonMarginTop:I

.field private commonRoadNameMaxWidth:I

.field private commonServerAreaHeight:I

.field private disPlayHeight:I

.field private disPlayWidth:I

.field private displayRect:Landroid/graphics/Rect;

.field private initArea:I

.field private mirrorFeature:I

.field private safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

.field private screenPhysicsSize:Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

.field private viewAreas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/utils/Protocol$ViewArea;",
            ">;"
        }
    .end annotation
.end field

.field private viewCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 905
    iput v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->mirrorFeature:I

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;I)I
    .locals 0

    .line 896
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->initArea:I

    return p1
.end method

.method static synthetic access$102(Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;I)I
    .locals 0

    .line 896
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->viewCount:I

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;)Ljava/util/List;
    .locals 0

    .line 896
    iget-object p0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->viewAreas:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 896
    iput-object p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->viewAreas:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;)V
    .locals 0

    .line 896
    invoke-direct {p0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->initDisplayArea()V

    return-void
.end method

.method private initDisplayArea()V
    .locals 6

    .line 1029
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->viewAreas:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 1030
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v0

    .line 1031
    iget-object v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->viewAreas:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/utils/Protocol$ViewArea;

    if-eqz v1, :cond_9

    .line 1033
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->displayRect:Landroid/graphics/Rect;

    .line 1034
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$400(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 1035
    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->displayRect:Landroid/graphics/Rect;

    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$500(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 1036
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$600(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    .line 1037
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v3

    if-eqz v0, :cond_2

    .line 1039
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$600(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    invoke-static {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->access$800(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)S

    move-result v3

    if-le v2, v3, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->access$800(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)S

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$600(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    .line 1040
    :goto_0
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v3

    invoke-static {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->access$900(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)S

    move-result v4

    if-le v3, v4, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->access$900(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)S

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v3

    .line 1042
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->displayRect:Landroid/graphics/Rect;

    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$400(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v4

    add-int/2addr v4, v2

    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 1043
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->displayRect:Landroid/graphics/Rect;

    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$500(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 1044
    sget-object v0, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "viewArea = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$600(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 1046
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$600(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->disPlayWidth:I

    .line 1047
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->disPlayHeight:I

    .line 1048
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$1000(Lnet/easyconn/carman/utils/Protocol$ViewArea;)Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    .line 1049
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isScreenCircle()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->screenPhysicsSize:Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

    iget v3, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->mirrorFeature:I

    iget-object v4, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-virtual {p0, v2, v3, v4}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->calShowNorMode(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;ILnet/easyconn/carman/utils/Protocol$ViewArea;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    .line 1055
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    const v3, 0x3e99999a    # 0.3f

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, 0x3ecccccd    # 0.4f

    if-nez v2, :cond_5

    .line 1057
    sget-object v0, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    const-string v2, "initDisplayArea: safeArea == null"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v5, v1

    float-to-int v2, v5

    .line 1060
    iput v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonHudHeight:I

    .line 1061
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    .line 1062
    iget v4, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonHudHeight:I

    iput v4, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonCrossEnlargeHeight:I

    mul-int/lit8 v5, v4, 0x2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v5, v2

    if-le v5, v0, :cond_4

    sub-int v4, v0, v4

    sub-int/2addr v4, v2

    .line 1065
    iput v4, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonCrossEnlargeHeight:I

    :cond_4
    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 1067
    iput v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonServerAreaHeight:I

    mul-int/lit8 v3, v1, 0x2

    add-int/2addr v3, v2

    if-le v3, v0, :cond_9

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    .line 1070
    iput v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonServerAreaHeight:I

    return-void

    .line 1087
    :cond_5
    invoke-static {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    float-to-int v2, v2

    iput v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonHudHeight:I

    .line 1088
    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$500(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonMarginTop:I

    .line 1089
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$600(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    iget-object v5, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v5}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$600(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v5

    sub-int/2addr v2, v5

    iget-object v5, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v5}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$400(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v5

    sub-int/2addr v2, v5

    iput v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonMarginENd:I

    .line 1090
    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$400(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonMarginStart:I

    .line 1091
    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$500(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonMarginBottom:I

    .line 1092
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    .line 1093
    iget v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonHudHeight:I

    iput v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonCrossEnlargeHeight:I

    mul-int/lit8 v2, v2, 0x2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    .line 1094
    iget-object v4, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v4}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v4

    if-le v2, v4, :cond_6

    .line 1096
    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    iget v4, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonHudHeight:I

    sub-int/2addr v2, v4

    sub-int/2addr v2, v1

    iput v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonCrossEnlargeHeight:I

    .line 1098
    :cond_6
    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonServerAreaHeight:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    .line 1099
    iget-object v3, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v3

    if-le v2, v3, :cond_8

    .line 1101
    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    iget v3, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonServerAreaHeight:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    iput v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonServerAreaHeight:I

    goto :goto_3

    .line 1051
    :cond_7
    :goto_2
    sget-object v2, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    const-string v3, "initDisplayArea: isScreenCircle"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->screenPhysicsSize:Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

    invoke-direct {p0, v1, v0, v2}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->setSimpleParams(Lnet/easyconn/carman/utils/Protocol$ViewArea;FLnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;)V

    .line 1109
    :cond_8
    :goto_3
    sget-object v1, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initDisplayArea disPlayWidth = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->disPlayWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", constraintLayoutWith = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->circleShowHudWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", marginTop = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->circleTopHudMargin:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", ratio = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private setSimpleParams(Lnet/easyconn/carman/utils/Protocol$ViewArea;FLnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;)V
    .locals 3

    .line 1162
    sget-object p2, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    const-string v0, "setSimpleParams: "

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 1164
    sget-object p1, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    const-string p2, "setSimpleParams: viewArea = null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1170
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$1000(Lnet/easyconn/carman/utils/Protocol$ViewArea;)Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    if-nez p2, :cond_1

    .line 1174
    invoke-static {p1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$600(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result p2

    int-to-float p2, p2

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    .line 1175
    invoke-static {p1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result p1

    goto :goto_0

    .line 1177
    :cond_1
    invoke-static {p2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$600(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result p2

    .line 1178
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v0

    .line 1179
    iget-object v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$500(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonMarginTop:I

    .line 1180
    invoke-static {p1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$600(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$600(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$400(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonMarginENd:I

    .line 1181
    iget-object v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$400(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonMarginStart:I

    .line 1182
    invoke-static {p1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result p1

    iget-object v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-static {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$500(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonMarginBottom:I

    move p1, v0

    :goto_0
    if-eqz p3, :cond_2

    .line 1187
    invoke-static {p3}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->access$1100(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 1188
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->disPlayWidth:I

    int-to-float v0, v0

    invoke-static {p3}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->access$1100(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;)F

    move-result p3

    div-float/2addr v0, p3

    int-to-float p3, p2

    const v1, 0x3ccccccd    # 0.025f

    mul-float/2addr v1, p3

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x43200000    # 160.0f

    div-float/2addr v0, v2

    cmpg-float v1, v1, v0

    if-gez v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    div-float/2addr v0, p3

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_2
    const p3, 0x3f733333    # 0.95f

    :goto_1
    int-to-float p2, p2

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 1196
    iput p2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->circleShowHudWidth:I

    int-to-float p1, p1

    const p2, 0x3cf5c28f    # 0.03f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 1204
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->circleTopHudMargin:I

    .line 1205
    iget-object p2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    if-eqz p2, :cond_3

    .line 1207
    invoke-static {p2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$500(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->circleTopHudMargin:I

    :cond_3
    return-void
.end method


# virtual methods
.method public calShowNorMode(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;ILnet/easyconn/carman/utils/Protocol$ViewArea;)Z
    .locals 9

    .line 1124
    sget-object v0, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "calShowNorMode: screenPhysicsSize = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mirrorFeature = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " safeArea = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 1127
    sget-object p1, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    const-string p2, "calShowNorMode: \u6ca1\u6709\u5c4f\u5e55\u5c3a\u5bf8\u53c2\u6570 \u9ed8\u8ba4\u666e\u901a\u5e03\u5c40  screenPhysicsSize == null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    if-nez p3, :cond_2

    .line 1132
    sget-object p1, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    const-string p2, "calShowNorMode: \u6ca1\u6709\u5b89\u5168\u533a\u57df \u9ed8\u8ba4\u666e\u901a\u5e03\u5c40 safeArea == null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1135
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->access$1100(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_7

    invoke-static {p1}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->access$1200(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;)F

    move-result v1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p2, v1, :cond_4

    .line 1142
    sget-object p1, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    const-string p2, "calShowNorMode: \u4eea\u8868\u914d\u7f6e\u7b80\u6613\u6a21\u5f0f  mirrorFeature == MIRROR_FEATURE_HUD_ELEMENT_SIMPLE"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    if-ne p2, v0, :cond_5

    .line 1146
    sget-object p1, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    const-string p2, "calShowNorMode: \u4eea\u8868\u914d\u7f6e\u666e\u901a\u6a21\u5f0f  mirrorFeature == MIRROR_FEATURE_HUD_ELEMENT_NORMAL"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1151
    :cond_5
    iget p2, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->disPlayWidth:I

    int-to-float p2, p2

    invoke-static {p1}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->access$1100(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;)F

    move-result p1

    div-float/2addr p2, p1

    float-to-double p1, p2

    .line 1153
    invoke-static {p3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$600(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {p3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I

    move-result p3

    int-to-double v7, p3

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    div-double/2addr v3, p1

    .line 1154
    sget-object p1, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "calShowNorMode: \u8ba1\u7b97\u4eea\u8868\u5c3a\u5bf8 safeAreaSize  = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "  \u5927\u4e8e4.5\u662f\u666e\u901a\u6a21\u5f0f"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 p1, 0x4012000000000000L    # 4.5

    cmpl-double p1, v3, p1

    if-lez p1, :cond_6

    return v0

    :cond_6
    return v2

    .line 1137
    :cond_7
    :goto_1
    sget-object p1, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    const-string p2, "calShowNorMode:\u6ca1\u6709\u5c4f\u5e55screenPhysicsSize \u5f53\u4f5c\u666e\u901a\u5e03\u5c40 screenPhysicsSize.physWidth == 0 || screenPhysicsSize.physHeight == 0"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getCommonCrossEnlargeHeight()I
    .locals 1

    .line 1016
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonCrossEnlargeHeight:I

    return v0
.end method

.method public getCommonHudHeight()I
    .locals 1

    .line 992
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonHudHeight:I

    return v0
.end method

.method public getCommonHudWidth()I
    .locals 1

    .line 988
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonHudWidth:I

    return v0
.end method

.method public getCommonMarginBottom()I
    .locals 1

    .line 1008
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonMarginBottom:I

    return v0
.end method

.method public getCommonMarginENd()I
    .locals 1

    .line 1004
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonMarginENd:I

    return v0
.end method

.method public getCommonMarginStart()I
    .locals 1

    .line 1000
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonMarginStart:I

    return v0
.end method

.method public getCommonMarginTop()I
    .locals 1

    .line 996
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonMarginTop:I

    return v0
.end method

.method public getCommonRoadNameMaxWidth()I
    .locals 1

    .line 1012
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonRoadNameMaxWidth:I

    return v0
.end method

.method public getCommonServerAreaHeight()I
    .locals 1

    .line 1020
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->commonServerAreaHeight:I

    return v0
.end method

.method public getDisPlayHeight()I
    .locals 1

    .line 980
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->disPlayHeight:I

    return v0
.end method

.method public getDisPlayWidth()I
    .locals 1

    .line 976
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->disPlayWidth:I

    return v0
.end method

.method public getDisplayRect()Landroid/graphics/Rect;
    .locals 1

    .line 1025
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->displayRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getInitArea()I
    .locals 1

    .line 944
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->initArea:I

    return v0
.end method

.method public getMirrorFeature()I
    .locals 1

    .line 936
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->mirrorFeature:I

    return v0
.end method

.method public getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;
    .locals 1

    .line 984
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    return-object v0
.end method

.method public getScreenPhysicsSize()Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;
    .locals 1

    .line 928
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->screenPhysicsSize:Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

    return-object v0
.end method

.method public getShowHudWidth()I
    .locals 1

    .line 972
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->circleShowHudWidth:I

    return v0
.end method

.method public getTopHudMargin()I
    .locals 1

    .line 968
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->circleTopHudMargin:I

    return v0
.end method

.method public getViewAreas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/utils/Protocol$ViewArea;",
            ">;"
        }
    .end annotation

    .line 960
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->viewAreas:Ljava/util/List;

    return-object v0
.end method

.method public getViewCount()I
    .locals 1

    .line 952
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->viewCount:I

    return v0
.end method

.method public setInitArea(I)V
    .locals 0

    .line 948
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->initArea:I

    return-void
.end method

.method public setMirrorFeature(I)V
    .locals 0

    .line 940
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->mirrorFeature:I

    return-void
.end method

.method public setScreenPhysicsSize(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;)V
    .locals 0

    .line 932
    iput-object p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->screenPhysicsSize:Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

    return-void
.end method

.method public setViewAreas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/utils/Protocol$ViewArea;",
            ">;)V"
        }
    .end annotation

    .line 964
    iput-object p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->viewAreas:Ljava/util/List;

    return-void
.end method

.method public setViewCount(I)V
    .locals 0

    .line 956
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->viewCount:I

    return-void
.end method
