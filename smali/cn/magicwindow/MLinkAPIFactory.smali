.class public Lcn/magicwindow/MLinkAPIFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcn/magicwindow/mlink/exception/MLinkException;

    const-string v1, "MLinkAPIFactory should not be instantiated"

    invoke-direct {v0, v1}, Lcn/magicwindow/mlink/exception/MLinkException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static createAPI(Landroid/content/Context;)Lcn/magicwindow/MLinkAPI;
    .locals 0

    .line 18
    invoke-static {}, Lcn/magicwindow/MLink;->getInstance()Lcn/magicwindow/MLink;

    move-result-object p0

    return-object p0
.end method
