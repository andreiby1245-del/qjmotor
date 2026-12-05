.class public Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IBikeRouteIconInfo"
.end annotation


# instance fields
.field public iconDrawable:Landroid/graphics/drawable/Drawable;

.field public iconName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2305
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;->iconDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getIconName()Ljava/lang/String;
    .locals 1

    .line 2313
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;->iconName:Ljava/lang/String;

    return-object v0
.end method

.method public setIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 2309
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;->iconDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setIconName(Ljava/lang/String;)V
    .locals 0

    .line 2317
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;->iconName:Ljava/lang/String;

    return-void
.end method
