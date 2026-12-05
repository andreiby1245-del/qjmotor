.class public Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EnlargeMapInfo"
.end annotation


# instance fields
.field public enlargeAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

.field public enlargeMap:Landroid/view/View;

.field public progress:I

.field public remainDistance:Ljava/lang/String;

.field public remainUnit:Ljava/lang/String;

.field public roadName:Ljava/lang/String;

.field public spannableStringBuilder:Landroid/text/SpannableStringBuilder;

.field public turnIcon:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1071
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEnlargeAction()Lnet/easyconn/carman/bridge/BMapBridge$Action;
    .locals 1

    .line 1122
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->enlargeAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object v0
.end method

.method public getEnlargeMap()Landroid/view/View;
    .locals 1

    .line 1114
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->enlargeMap:Landroid/view/View;

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 1138
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->progress:I

    return v0
.end method

.method public getRemainDistance()Ljava/lang/String;
    .locals 1

    .line 1130
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->remainDistance:Ljava/lang/String;

    return-object v0
.end method

.method public getRemainUnit()Ljava/lang/String;
    .locals 1

    .line 1162
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->remainUnit:Ljava/lang/String;

    return-object v0
.end method

.method public getRoadName()Ljava/lang/String;
    .locals 1

    .line 1146
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->roadName:Ljava/lang/String;

    return-object v0
.end method

.method public getSpannableStringBuilder()Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1154
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public getTurnIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1170
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->turnIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public setEnlargeAction(Lnet/easyconn/carman/bridge/BMapBridge$Action;)V
    .locals 0

    .line 1126
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->enlargeAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-void
.end method

.method public setEnlargeMap(Landroid/view/View;)V
    .locals 0

    .line 1118
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->enlargeMap:Landroid/view/View;

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1142
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->progress:I

    return-void
.end method

.method public setRemainDistance(Ljava/lang/String;)V
    .locals 0

    .line 1134
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->remainDistance:Ljava/lang/String;

    return-void
.end method

.method public setRemainUnit(Ljava/lang/String;)V
    .locals 0

    .line 1166
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->remainUnit:Ljava/lang/String;

    return-void
.end method

.method public setRoadName(Ljava/lang/String;)V
    .locals 0

    .line 1150
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->roadName:Ljava/lang/String;

    return-void
.end method

.method public setSpannableStringBuilder(Landroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1158
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public setTurnIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1174
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->turnIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method
