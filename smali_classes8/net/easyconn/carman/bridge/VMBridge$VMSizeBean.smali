.class public Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;
.super Ljava/lang/Object;
.source "VMBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VMBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VMSizeBean"
.end annotation


# instance fields
.field public dpi:I

.field public dpiLogic:I

.field public height:I

.field public isDAProduct:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 802
    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    return-void
.end method

.method public static parseJsonStr(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;
    .locals 3

    .line 823
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 825
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 826
    new-instance p0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 827
    :try_start_1
    const-string v1, "width"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    .line 828
    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    .line 829
    const-string v1, "dpi"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    .line 830
    const-string v1, "dpiLogic"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpiLogic:I

    .line 831
    const-string v1, "isDAProduct"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 833
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 806
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 808
    :try_start_0
    const-string v1, "width"

    iget v2, p0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 809
    const-string v1, "height"

    iget v2, p0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 810
    const-string v1, "dpi"

    iget v2, p0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 811
    const-string v1, "dpiLogic"

    iget v2, p0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpiLogic:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 812
    const-string v1, "isDAProduct"

    iget-boolean v2, p0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 814
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 816
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 817
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VMSizeBean: toString"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VMBridge"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
