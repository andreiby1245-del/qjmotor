.class public interface abstract Lnet/easyconn/carman/music/xmly/IXMLYManager;
.super Ljava/lang/Object;
.source "IXMLYManager.java"


# static fields
.field public static final CREATE_HTTPS_CLIENT_ERROR:I = -0x3ed

.field public static final HTTP_CODE_FAILURE:I = -0x3ec

.field public static final NO_NETWORK:I = -0x3e9

.field public static final OKHTTP_FAILURE:I = -0x3ea

.field public static final OKHTTP_JSON_EXCEPTION:I = -0x3ee

.field public static final OKHTTP_RESPONSE_EXCEPTION:I = -0x3eb

.field public static final TAG:Ljava/lang/String; = "XMLYManager"

.field public static final TSP_CALLBACK_ERROR:I = -0x3ef

.field public static final TSP_RESPONSE_BODY_NULL:I = -0x3f0


# virtual methods
.method public abstract GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/Callback;)V
.end method

.method public abstract POST(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/Callback;)V
.end method

.method public abstract getAuthInfo()Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;
.end method

.method public abstract getLoginUrl()Ljava/lang/String;
.end method
