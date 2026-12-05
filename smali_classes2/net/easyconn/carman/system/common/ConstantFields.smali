.class public interface abstract Lnet/easyconn/carman/system/common/ConstantFields;
.super Ljava/lang/Object;
.source "ConstantFields.java"


# static fields
.field public static final CAR_URL:Ljava/lang/String;

.field public static final CITY_NAME:Ljava/lang/String; = "cityname"

.field public static final COLUMN_APP_ID:Ljava/lang/String; = "app_id"

.field public static final COLUMN_APP_NAME:Ljava/lang/String; = "appName"

.field public static final COLUMN_ICON:Ljava/lang/String; = "icon"

.field public static final COLUMN_ID:Ljava/lang/String; = "_id"

.field public static final COLUMN_IS_LANDSCAPE_SRCEEN:Ljava/lang/String; = "is_landscape_srceen"

.field public static final COLUMN_PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field public static final COLUMN_PAGE:Ljava/lang/String; = "page"

.field public static final COLUMN_UDID:Ljava/lang/String; = "uDID"

.field public static final COMPLETECODE:Ljava/lang/String; = "completeCode"

.field public static final DATA_MODEL:Ljava/lang/String; = "datamodel"

.field public static final DB_NAME:Ljava/lang/String; = "settings.db"

.field public static final DB_VERSION:I = 0x1

.field public static final MAP_NEW_KEY:Ljava/lang/String; = "isNew"

.field public static final OFFLINE_MAP_CITYLIST:Ljava/lang/String; = "offline_map_citylist"

.field public static final OFFLINE_MAP_DOWNLOAD_MANAGER:Ljava/lang/String; = "offline_map_download_manager"

.field public static final STATUS:Ljava/lang/String; = "status"

.field public static final TABLE_NAME:Ljava/lang/String; = "settings"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 66
    const-string v0, "sandbox"

    const-string v1, "release"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "http://sdown.carbit.com.cn"

    goto :goto_0

    :cond_0
    const-string v0, "http://static.carbit.com.cn"

    :goto_0
    sput-object v0, Lnet/easyconn/carman/system/common/ConstantFields;->CAR_URL:Ljava/lang/String;

    return-void
.end method
