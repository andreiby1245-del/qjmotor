.class final Lnet/easyconn/carman/theme/ThemeConfigKt$THEME_CONFIG_JSON_ARRAY$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ThemeConfig.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/theme/ThemeConfigKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONArray;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lorg/json/JSONArray;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lnet/easyconn/carman/theme/ThemeConfigKt$THEME_CONFIG_JSON_ARRAY$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/theme/ThemeConfigKt$THEME_CONFIG_JSON_ARRAY$2;

    invoke-direct {v0}, Lnet/easyconn/carman/theme/ThemeConfigKt$THEME_CONFIG_JSON_ARRAY$2;-><init>()V

    sput-object v0, Lnet/easyconn/carman/theme/ThemeConfigKt$THEME_CONFIG_JSON_ARRAY$2;->INSTANCE:Lnet/easyconn/carman/theme/ThemeConfigKt$THEME_CONFIG_JSON_ARRAY$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 114
    invoke-virtual {p0}, Lnet/easyconn/carman/theme/ThemeConfigKt$THEME_CONFIG_JSON_ARRAY$2;->invoke()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/json/JSONArray;
    .locals 2

    .line 114
    new-instance v0, Lorg/json/JSONArray;

    const-string v1, "\n    [\n      {\n        \"themeGroup\": 200,\n        \"assetsDir\": \"theme\",\n        \"darkAssetsFileName\": \"\",\n        \"lightAssetsFileName\": \"theme_light.apk\"\n      },\n      {\n        \"themeGroup\": 300,\n        \"assetsDir\": \"theme_wl\",\n        \"darkAssetsFileName\": \"theme_dark.apk\",\n        \"lightAssetsFileName\": \"theme_light.apk\"\n      },\n      {\n        \"themeGroup\": 400,\n        \"assetsDir\": \"theme_apfu02\",\n        \"darkAssetsFileName\": \"theme_dark.apk\",\n        \"lightAssetsFileName\": \"theme_light.apk\"\n      },\n      {\n        \"themeGroup\": 500,\n        \"assetsDir\": \"theme_jd\",\n        \"darkAssetsFileName\": \"theme_dark.apk\",\n        \"lightAssetsFileName\": \"theme_light.apk\"\n      },\n      {\n        \"themeGroup\": 600,\n        \"assetsDir\": \"theme_caft01\",\n        \"darkAssetsFileName\": \"theme_dark.apk\",\n        \"lightAssetsFileName\": \"theme_light.apk\"\n      },\n      {\n        \"themeGroup\": 700,\n        \"assetsDir\": \"theme_jsbd45\",\n        \"darkAssetsFileName\": \"theme_dark.apk\",\n        \"lightAssetsFileName\": \"theme_light.apk\"\n      }\n    ]\n"

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
