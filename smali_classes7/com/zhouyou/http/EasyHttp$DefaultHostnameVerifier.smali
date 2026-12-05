.class public Lcom/zhouyou/http/EasyHttp$DefaultHostnameVerifier;
.super Ljava/lang/Object;
.source "EasyHttp.java"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhouyou/http/EasyHttp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DefaultHostnameVerifier"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/EasyHttp;


# direct methods
.method public constructor <init>(Lcom/zhouyou/http/EasyHttp;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/zhouyou/http/EasyHttp$DefaultHostnameVerifier;->this$0:Lcom/zhouyou/http/EasyHttp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
