.class final Lnet/easyconn/carman/theme/ThemeConfigKt$WALLPAPER_CONFIG_JSON_ARRAY$2;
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
.field public static final INSTANCE:Lnet/easyconn/carman/theme/ThemeConfigKt$WALLPAPER_CONFIG_JSON_ARRAY$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/theme/ThemeConfigKt$WALLPAPER_CONFIG_JSON_ARRAY$2;

    invoke-direct {v0}, Lnet/easyconn/carman/theme/ThemeConfigKt$WALLPAPER_CONFIG_JSON_ARRAY$2;-><init>()V

    sput-object v0, Lnet/easyconn/carman/theme/ThemeConfigKt$WALLPAPER_CONFIG_JSON_ARRAY$2;->INSTANCE:Lnet/easyconn/carman/theme/ThemeConfigKt$WALLPAPER_CONFIG_JSON_ARRAY$2;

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

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/theme/ThemeConfigKt$WALLPAPER_CONFIG_JSON_ARRAY$2;->invoke()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/json/JSONArray;
    .locals 2

    .line 116
    new-instance v0, Lorg/json/JSONArray;

    const-string v1, "\n    [\n        {\n            \"position\":7,\n            \"key\": \"xclt\",\n            \"name\": \"\u5f69\u8272\u7ebf\u6761\",\n            \"type\": 1,\n            \"thumbnail\": \"theme_ivi_personal_wallpaper_xsxt_thumbnail\",\n            \"horizontal\": \"theme_ivi_home_img_horizontalbg_new\",\n            \"vertical\": \"theme_ivi_home_img_verticalbg_new\"\n        },\n        {\n            \"position\":6,\n            \"key\": \"lsmf\",\n            \"name\": \"\u70ab\u5f69\u6d41\u4f53\",\n            \"type\": 1,\n            \"thumbnail\": \"theme_ivi_personal_wallpaper_xclt_thumbnail\",\n            \"horizontal\": \"theme_ivi_home_img_xclt_horizontalbg\",\n            \"vertical\": \"theme_ivi_home_img_xclt_verticalbg\"\n        },\n        {\n            \"position\":4,\n            \"key\": \"jjhb\",\n            \"name\": \"\u6781\u7b80\u9ed1\u767d\",\n            \"type\": 1,\n            \"thumbnail\": \"theme_ivi_personal_wallpaper_jjhb_thumbnail\",\n            \"horizontal\": \"theme_ivi_home_img_jjhb_horizontalbg\",\n            \"vertical\": \"theme_ivi_home_img_jjhb_verticalbg\"\n        },\n        {\n            \"position\":5,\n            \"key\": \"jxxq\",\n            \"name\": \"\u7b80\u7cfb\u661f\u7403\",\n            \"type\": 1,\n            \"thumbnail\": \"theme_ivi_personal_wallpaper_jxxq_thumbnail\",\n            \"horizontal\": \"theme_ivi_home_img_jxxq_horizontalbg\",\n            \"vertical\": \"theme_ivi_home_img_jxxq_verticalbg\"\n        },\n        {\n            \"position\":3,\n            \"key\": \"cdluying\",\n            \"name\": \"\u8349\u5730\",\n            \"type\": 2,\n            \"thumbnail\": \"theme_ivi_home_img_cdluying_thumbnail\",\n            \"horizontal\": \"theme_ivi_home_img_cdluying\",\n            \"vertical\": \"theme_ivi_home_img_cdluying\"\n        },\n        {\n            \"position\":1,\n            \"key\": \"shuilian\",\n            \"name\": \"\u7761\u83b2\",\n            \"type\": 2,\n            \"thumbnail\": \"theme_ivi_personal_wallpaper_shuilian_thumbnail\",\n            \"horizontal\": \"theme_ivi_home_img_shuilian\",\n            \"vertical\": \"theme_ivi_home_img_shuilian\"\n        },\n        {\n            \"position\":2,\n            \"key\": \"yinxiang\",\n            \"name\": \"\u5370\u8c61\",\n            \"type\": 2,\n            \"thumbnail\": \"theme_ivi_personal_wallpaper_yinxiang_thumbnail\",\n            \"horizontal\": \"theme_ivi_home_img_yinxiang\",\n            \"vertical\": \"theme_ivi_home_img_yinxiang\"\n        }\n    ]\n"

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
