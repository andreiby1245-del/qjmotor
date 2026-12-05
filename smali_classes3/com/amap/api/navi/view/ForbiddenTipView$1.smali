.class final Lcom/amap/api/navi/view/ForbiddenTipView$1;
.super Ljava/lang/Object;
.source "ForbiddenTipView.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/view/ForbiddenTipView;->setTrafficIncidentInfo(Ljava/util/List;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/view/ForbiddenTipView;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/view/ForbiddenTipView;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView$1;->a:Lcom/amap/api/navi/view/ForbiddenTipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;)I
    .locals 0

    .line 173
    invoke-virtual {p0}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getType()I

    move-result p0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getType()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 169
    check-cast p1, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;

    check-cast p2, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;

    invoke-static {p1, p2}, Lcom/amap/api/navi/view/ForbiddenTipView$1;->a(Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;)I

    move-result p1

    return p1
.end method
