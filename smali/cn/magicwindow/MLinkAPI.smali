.class public interface abstract Lcn/magicwindow/MLinkAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract callbackEnable()Z
.end method

.method public abstract checkYYB()V
.end method

.method public abstract checkYYB(I)V
.end method

.method public abstract checkYYB(ILcn/magicwindow/mlink/YYBCallback;)V
.end method

.method public abstract checkYYB(Landroid/content/Context;Lcn/magicwindow/mlink/YYBCallback;)V
.end method

.method public abstract checkYYB(Lcn/magicwindow/mlink/YYBCallback;)V
.end method

.method public abstract deferredRouter()V
.end method

.method public abstract getLastChannelForMLink()Ljava/lang/String;
.end method

.method public abstract getParam(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPreAppName()Ljava/lang/String;
.end method

.method public abstract needRouter()Z
.end method

.method public abstract parseCallBackUri(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract parseCallBackUri(Lorg/json/JSONObject;)Ljava/lang/String;
.end method

.method public abstract register(Ljava/lang/String;Lcn/magicwindow/mlink/MLinkCallback;)V
.end method

.method public abstract registerDefault(Lcn/magicwindow/mlink/MLinkCallback;)V
.end method

.method public abstract registerWithAnnotation(Landroid/content/Context;)V
.end method

.method public abstract returnOriginApp(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract returnOriginApp(Landroid/app/Activity;Lorg/json/JSONObject;)V
.end method

.method public abstract router(Landroid/content/Context;Landroid/net/Uri;)V
.end method

.method public abstract router(Landroid/net/Uri;)V
.end method
