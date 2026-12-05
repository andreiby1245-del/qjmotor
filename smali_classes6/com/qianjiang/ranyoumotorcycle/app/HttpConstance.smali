.class public final Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;
.super Ljava/lang/Object;
.source "HttpConstance.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\tJ\"\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;",
        "",
        "<init>",
        "()V",
        "Net_Environment_Test",
        "",
        "Net_Environment_Dev",
        "Net_Environment_Release",
        "Base_Dev",
        "",
        "Base_Test",
        "Base_Release",
        "H5_Base_Dev",
        "H5_Base_Test",
        "H5_Base_Release",
        "getImgUrl",
        "imgUrl",
        "getH5Format",
        "h5Data",
        "isNoMargin",
        "",
        "isNight",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Base_Dev:Ljava/lang/String; = "https://dev-api.qjmotorlink.com/app-gateway/"

.field public static final Base_Release:Ljava/lang/String; = "https://api.qjmotorlink.com/app-gateway/"

.field public static final Base_Test:Ljava/lang/String; = "https://api.test.qjmotorlink.com/app-gateway/"

.field public static final H5_Base_Dev:Ljava/lang/String; = "https://dev-h5.qjmotorlink.com/"

.field public static final H5_Base_Release:Ljava/lang/String; = "https://h5.qjmotorlink.com/"

.field public static final H5_Base_Test:Ljava/lang/String; = "https://h5.test.qjmotorlink.com/"

.field public static final INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

.field public static final Net_Environment_Dev:I = 0x1

.field public static final Net_Environment_Release:I = 0x2

.field public static final Net_Environment_Test:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;-><init>()V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getH5Format$default(Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 30
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getH5Format(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getH5Format(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    const-string v0, "h5Data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Ljava/lang/StringBuffer;

    .line 32
    const-string v1, "<html lang=\"en\">\n  <head>\n    <meta charset=\"UTF-8\" />\n    <meta http-equiv=\"X-UA-Compatible\" content=\"IE=edge\" />\n    <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\" />\n    <title>Document</title>\n    <style>\n      body {\n        font-size: 32dp;\n        word-break:break-all;\n"

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 44
    const-string p2, "      margin: unset;\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 46
    :cond_0
    const-string p2, "      margin: 8dp;\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    if-eqz p3, :cond_1

    .line 49
    const-string p2, "      background-color: #0E0E0F;\n      color:#E2FFFFFF ;\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 52
    :cond_1
    const-string p2, "      background-color: #FFFFFF;\n      color:#000000 ;\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "      }\n      p {\n        font-size: 14dp;\n        line-height: 22dp;\n        white-space: pre-wrap;\n        word-wrap: break-word;\n        margin-bottom: 16dp;\n      }\n\n      img {\n        width: 100% !important;\n        height: auto !important;\n        display: block;\n      }\n\n      ul,\n      ol {\n        box-sizing: border-box;\n        font-size: 14dp;\n        line-height: 22dp;\n        white-space: pre-wrap;\n        word-wrap: break-word;\n        padding-left: 16dp;\n        margin-bottom: 16dp;\n      }\n    </style>\n  </head>\n  <body >\n"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n  </body>\n</html>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getImgUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 21
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 23
    :cond_0
    const-string v0, "http://"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->getBaseImageUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1

    .line 22
    :cond_3
    :goto_1
    const-string p1, ""

    return-object p1
.end method
