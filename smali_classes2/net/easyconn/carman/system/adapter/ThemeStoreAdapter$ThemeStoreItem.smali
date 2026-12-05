.class public Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;
.super Ljava/lang/Object;
.source "ThemeStoreAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThemeStoreItem"
.end annotation


# instance fields
.field public mode:I

.field public path:Ljava/lang/String;

.field public thumbnail:Ljava/lang/String;

.field public wallpaper:Lnet/easyconn/carman/theme/Wallpaper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
