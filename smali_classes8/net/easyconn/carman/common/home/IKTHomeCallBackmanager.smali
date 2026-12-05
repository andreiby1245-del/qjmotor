.class public final Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;,
        Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0002\t\nB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;",
        "",
        "()V",
        "ikthOmeCallBack",
        "Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;",
        "getIkthOmeCallBack",
        "()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;",
        "setIkthOmeCallBack",
        "(Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;)V",
        "Companion",
        "IKTHOmeCallBack",
        "module_common_release"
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
.field public static final Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

.field private static volatile b:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;


# instance fields
.field private a:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->b:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;)V
    .locals 0

    sput-object p0, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->b:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    return-void
.end method


# virtual methods
.method public final getIkthOmeCallBack()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->a:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;

    return-object v0
.end method

.method public final setIkthOmeCallBack(Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->a:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;

    return-void
.end method
