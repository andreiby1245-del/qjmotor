.class public Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BNavLineInfo"
.end annotation


# instance fields
.field public drawable:Landroid/graphics/drawable/Drawable;

.field public resName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1047
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1060
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;->drawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getResName()Ljava/lang/String;
    .locals 1

    .line 1052
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;->resName:Ljava/lang/String;

    return-object v0
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1064
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;->drawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setResName(Ljava/lang/String;)V
    .locals 0

    .line 1056
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;->resName:Ljava/lang/String;

    return-void
.end method
