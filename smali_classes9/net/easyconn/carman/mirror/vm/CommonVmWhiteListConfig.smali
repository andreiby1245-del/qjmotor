.class public final Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig;
.super Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig;",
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
.field public static final Companion:Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig;->Companion:Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig$Companion;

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

    const-string v0, "\n        [\n            {\n                \"app_name\": \"\\u767e\\u5ea6\\u5730\\u56fe\",\n                \"package_name\": \"com.baidu.BaiduMap\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/map.baidu.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u9427\\u60e7\\u5bb3\\u9366\\u677f\\u6d58_1673590369.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"map\"\n            },\n            {\n                \"app_name\": \"\\u817e\\u8baf\\u89c6\\u9891\",\n                \"package_name\": \"com.tencent.qqlive\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/v.qq.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u9475\\u6350\\ue186\\u7459\\u55db\\ue576_1673590323.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"video\"\n            },\n            {\n                \"app_name\": \"\\u6296\\u97f3\",\n                \"package_name\": \"com.ss.android.ugc.aweme\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/www.douyin.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u93b6\\u682d\\u7176_1673590311.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"video\"\n            }\n        ]\n    "

    return-object v0
.end method

.method public getDefaultWhiteAppJson()Ljava/lang/String;
    .locals 1

    const-string v0, "\n        [\n            {\n                \"app_name\": \"\\u767e\\u5ea6\\u5730\\u56fe\",\n                \"package_name\": \"com.baidu.BaiduMap\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/map.baidu.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u9427\\u60e7\\u5bb3\\u9366\\u677f\\u6d58_1673590369.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"map\"\n            },\n            {\n                \"app_name\": \"\\u817e\\u8baf\\u89c6\\u9891\",\n                \"package_name\": \"com.tencent.qqlive\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/v.qq.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u9475\\u6350\\ue186\\u7459\\u55db\\ue576_1673590323.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"video\"\n            },\n            {\n                \"app_name\": \"\\u6296\\u97f3\",\n                \"package_name\": \"com.ss.android.ugc.aweme\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/www.douyin.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u93b6\\u682d\\u7176_1673590311.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"video\"\n            }\n        ]\n    "

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "CommonVmWhiteListConfig"

    return-object v0
.end method
