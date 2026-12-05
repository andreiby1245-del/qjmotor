.class synthetic Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$3;
.super Ljava/lang/Object;
.source "AlbumBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$huantansheng$easyphotos$Builder$AlbumBuilder$StartupType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 493
    invoke-static {}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->values()[Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$3;->$SwitchMap$com$huantansheng$easyphotos$Builder$AlbumBuilder$StartupType:[I

    :try_start_0
    sget-object v1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->CAMERA:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$3;->$SwitchMap$com$huantansheng$easyphotos$Builder$AlbumBuilder$StartupType:[I

    sget-object v1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ALBUM:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$3;->$SwitchMap$com$huantansheng$easyphotos$Builder$AlbumBuilder$StartupType:[I

    sget-object v1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ALBUM_CAMERA:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
