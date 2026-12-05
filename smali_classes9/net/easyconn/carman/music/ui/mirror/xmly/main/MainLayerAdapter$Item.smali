.class Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;
.super Ljava/lang/Object;
.source "MainLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Item"
.end annotation


# instance fields
.field drawableRes:I

.field stringRes:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;->stringRes:I

    .line 3
    iput p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;->drawableRes:I

    return-void
.end method
