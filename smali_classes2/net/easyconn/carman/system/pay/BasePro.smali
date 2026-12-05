.class public abstract Lnet/easyconn/carman/system/pay/BasePro;
.super Ljava/lang/Object;
.source "BasePro.java"

# interfaces
.implements Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/pay/BasePro$TrialType;
    }
.end annotation


# static fields
.field static final DATE_INVALIDE:I = -0x1

.field protected static final FREE_CHANNEL:Ljava/lang/String; = "connect_pro_is_free_channel"

.field static final LAST_DAYS:I = 0x2

.field public static final MUID:Ljava/lang/String; = "mUid"

.field public static TOTAL_DAYS:I = 0x3

.field public static final TYPE_NOT_TRIAL:I = 0x0

.field static final TYPE_TRIALING:I = 0x1

.field public static final TYPE_TRIAL_LAST:I = 0x2

.field static final TYPE_TRIAL_OVER:I = 0x3

.field protected static isFreeChannel:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 56
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connect_pro_is_free_channel"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lnet/easyconn/carman/system/pay/BasePro;->isFreeChannel:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSaveUUid()Ljava/lang/String;
    .locals 3

    .line 68
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "mUid"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract supportUse(IZ)Z
.end method
