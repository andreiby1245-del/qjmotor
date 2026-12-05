.class public Lnet/easyconn/carman/theme/CustomWallpaperConfig;
.super Ljava/lang/Object;
.source "CustomWallpaperConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/theme/CustomWallpaperConfig$Builder;
    }
.end annotation


# instance fields
.field private defaultWallpaperKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/theme/CustomWallpaperConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/theme/CustomWallpaperConfig;->defaultWallpaperKey:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public getDefaultWallpaperKey()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/theme/CustomWallpaperConfig;->defaultWallpaperKey:Ljava/lang/String;

    return-object v0
.end method
