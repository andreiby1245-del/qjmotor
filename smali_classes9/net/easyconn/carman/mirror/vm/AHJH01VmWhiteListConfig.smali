.class public final Lnet/easyconn/carman/mirror/vm/AHJH01VmWhiteListConfig;
.super Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/AHJH01VmWhiteListConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/vm/AHJH01VmWhiteListConfig;",
        "Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;",
        "()V",
        "getDefaultPreInstallAppJson",
        "",
        "getDefaultWhiteAppJson",
        "getTag",
        "Companion",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/mirror/vm/AHJH01VmWhiteListConfig$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/vm/AHJH01VmWhiteListConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/vm/AHJH01VmWhiteListConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/AHJH01VmWhiteListConfig;->Companion:Lnet/easyconn/carman/mirror/vm/AHJH01VmWhiteListConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;-><init>()V

    return-void
.end method


# virtual methods
.method protected getDefaultPreInstallAppJson()Ljava/lang/String;
    .locals 1

    const-string v0, "\n        [\n            {\n                \"app_name\": \"\\u817e\\u8baf\\u89c6\\u9891\",\n                \"package_name\": \"com.tencent.qqlive\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/v.qq.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicsandboxstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u817e\\u8baf\\u89c6\\u9891_1671092517.jpeg\",\n                \"app_download_path\": \"https:\\/\\/v.qq.com\\/\",\n                \"software_category\": \"video\"\n            },\n            {\n                \"app_name\": \"\\u5fae\\u4fe1\",\n                \"package_name\": \"com.tencent.mm\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/weixin.qq.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicsandboxstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u5fae\\u4fe1_1671095910.jpeg\",\n                \"app_download_path\": \"http:\\/\\/s.shouji.qihucdn.com\\/221125\\/c28c192c81338fc1680ddeeb8f57e76f\\/com.autonavi.minimap_120110.apk?en=curpage%3D%26exp%3D1670323488%26from%3Dopenbox_CarApp_List%26m2%3D%26ts%3D1669718688%26tok%3D8793737937fbcb9f1aed988cba553329%26v%3D%26f%3Dz.apk\",\n                \"software_category\": \"tools\"\n            },\n            {\n                \"app_name\": \"\\u559c\\u9a6c\\u62c9\\u96c5\",\n                \"package_name\": \"com.ximalaya.ting.android\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/www.ximalaya.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicsandboxstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u559c\\u9a6c\\u62c9\\u96c5_1671095792.jpeg\",\n                \"app_download_path\": \"https:\\/\\/www.ximalaya.com\\/\",\n                \"software_category\": \"news\"\n            },\n            {\n                \"app_name\": \"QQ\\u97f3\\u4e50\",\n                \"package_name\": \"com.tencent.qqmusic\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/y.qq.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicsandboxstoreh.carbit.cn\\/twinspace\\/app_icon\\/qq\\u97f3\\u4e50_1671091868.jpeg\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"music\"\n            },\n            {\n                \"app_name\": \"\\u9ad8\\u5fb7\\u5730\\u56fe\",\n                \"package_name\": \"com.autonavi.minimap\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/www.amap.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicsandboxstoreh.carbit.cn\\/twinspace\\/app_icon\\/amap_1671009994.png\",\n                \"app_download_path\": \"https:\\/\\/www.amap.com\\/\",\n                \"software_category\": \"map\"\n            }\n        ]\n    "

    return-object v0
.end method

.method public getDefaultWhiteAppJson()Ljava/lang/String;
    .locals 1

    const-string v0, "\n        [\n            {\n                \"app_name\": \"\\u817e\\u8baf\\u89c6\\u9891\",\n                \"package_name\": \"com.tencent.qqlive\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/v.qq.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicsandboxstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u817e\\u8baf\\u89c6\\u9891_1671092517.jpeg\",\n                \"app_download_path\": \"https:\\/\\/v.qq.com\\/\",\n                \"software_category\": \"video\"\n            },\n            {\n                \"app_name\": \"\\u5fae\\u4fe1\",\n                \"package_name\": \"com.tencent.mm\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/weixin.qq.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicsandboxstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u5fae\\u4fe1_1671095910.jpeg\",\n                \"app_download_path\": \"http:\\/\\/s.shouji.qihucdn.com\\/221125\\/c28c192c81338fc1680ddeeb8f57e76f\\/com.autonavi.minimap_120110.apk?en=curpage%3D%26exp%3D1670323488%26from%3Dopenbox_CarApp_List%26m2%3D%26ts%3D1669718688%26tok%3D8793737937fbcb9f1aed988cba553329%26v%3D%26f%3Dz.apk\",\n                \"software_category\": \"tools\"\n            },\n            {\n                \"app_name\": \"\\u559c\\u9a6c\\u62c9\\u96c5\",\n                \"package_name\": \"com.ximalaya.ting.android\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/www.ximalaya.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicsandboxstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u559c\\u9a6c\\u62c9\\u96c5_1671095792.jpeg\",\n                \"app_download_path\": \"https:\\/\\/www.ximalaya.com\\/\",\n                \"software_category\": \"news\"\n            },\n            {\n                \"app_name\": \"QQ\\u97f3\\u4e50\",\n                \"package_name\": \"com.tencent.qqmusic\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/y.qq.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicsandboxstoreh.carbit.cn\\/twinspace\\/app_icon\\/qq\\u97f3\\u4e50_1671091868.jpeg\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"music\"\n            },\n            {\n                \"app_name\": \"\\u9ad8\\u5fb7\\u5730\\u56fe\",\n                \"package_name\": \"com.autonavi.minimap\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/www.amap.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicsandboxstoreh.carbit.cn\\/twinspace\\/app_icon\\/amap_1671009994.png\",\n                \"app_download_path\": \"https:\\/\\/www.amap.com\\/\",\n                \"software_category\": \"map\"\n            }\n        ]\n    "

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "AHJH01VmWhiteListConfig"

    return-object v0
.end method
