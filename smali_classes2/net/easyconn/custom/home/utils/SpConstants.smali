.class public final Lnet/easyconn/custom/home/utils/SpConstants;
.super Ljava/lang/Object;
.source "SpConstants.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lnet/easyconn/custom/home/utils/SpConstants;",
        "",
        "()V",
        "KEY_HOME_LAYOUT_BIG",
        "",
        "KEY_HOME_LAYOUT_SMALL",
        "SP_NAME",
        "module_custom_home_release"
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
.field public static final INSTANCE:Lnet/easyconn/custom/home/utils/SpConstants;

.field public static final KEY_HOME_LAYOUT_BIG:Ljava/lang/String; = "home_layout_big"

.field public static final KEY_HOME_LAYOUT_SMALL:Ljava/lang/String; = "home_layout_small"

.field public static final SP_NAME:Ljava/lang/String; = "CustomHomeSdk"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/custom/home/utils/SpConstants;

    invoke-direct {v0}, Lnet/easyconn/custom/home/utils/SpConstants;-><init>()V

    sput-object v0, Lnet/easyconn/custom/home/utils/SpConstants;->INSTANCE:Lnet/easyconn/custom/home/utils/SpConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
