.class public interface abstract Lnet/easyconn/carman/http/interceptor/logging/Logger;
.super Ljava/lang/Object;
.source "Logger.java"


# static fields
.field public static final DEFAULT:Lnet/easyconn/carman/http/interceptor/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    new-instance v0, Lnet/easyconn/carman/http/interceptor/logging/Logger$1;

    invoke-direct {v0}, Lnet/easyconn/carman/http/interceptor/logging/Logger$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/http/interceptor/logging/Logger;->DEFAULT:Lnet/easyconn/carman/http/interceptor/logging/Logger;

    return-void
.end method


# virtual methods
.method public abstract log(ILjava/lang/String;Ljava/lang/String;)V
.end method
