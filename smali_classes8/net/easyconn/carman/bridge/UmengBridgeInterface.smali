.class public interface abstract Lnet/easyconn/carman/bridge/UmengBridgeInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract deleteOauth(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V
.end method

.method public abstract doOauthVerify(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V
.end method

.method public abstract getPlatformInfo(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V
.end method

.method public abstract getRegistrationId()Ljava/lang/String;
.end method

.method public abstract init(Landroid/app/Application;)V
.end method

.method public abstract isInstall(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;)Z
.end method

.method public abstract manufacturerRegister(Landroid/app/Application;)V
.end method

.method public abstract onActivityResult(IILandroid/content/Intent;)V
.end method

.method public abstract onAppStart()V
.end method

.method public abstract preInit(Landroid/app/Application;)V
.end method

.method public abstract release()V
.end method

.method public abstract share(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengShareListener;)V
.end method

.method public abstract uploadUmengToken(Ljava/lang/String;)V
.end method
