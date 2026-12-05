.class public Lnet/easyconn/carman/theme/CustomWallpaperConfig$Builder;
.super Ljava/lang/Object;
.source "CustomWallpaperConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/theme/CustomWallpaperConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private defaultWallpaperKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lnet/easyconn/carman/theme/CustomWallpaperConfig;
    .locals 2

    .line 32
    new-instance v0, Lnet/easyconn/carman/theme/CustomWallpaperConfig;

    invoke-direct {v0}, Lnet/easyconn/carman/theme/CustomWallpaperConfig;-><init>()V

    .line 33
    iget-object v1, p0, Lnet/easyconn/carman/theme/CustomWallpaperConfig$Builder;->defaultWallpaperKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/CustomWallpaperConfig;->access$002(Lnet/easyconn/carman/theme/CustomWallpaperConfig;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public setDefaultWallpaperKey(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomWallpaperConfig$Builder;
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/theme/CustomWallpaperConfig$Builder;->defaultWallpaperKey:Ljava/lang/String;

    return-object p0
.end method
