.class public Lnet/easyconn/carman/utils/ExtraUserInfoHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ACTION_EDIT:Ljava/lang/String; = "edit"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear(Landroid/content/Context;)V
    .locals 2

    const-string v0, "KEY_CAR_NUMBER_PROVINCE"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "KEY_CAR_NUMBER"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public syncExtraUserInfo()V
    .locals 0

    return-void
.end method

.method public upload(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    return-void
.end method
