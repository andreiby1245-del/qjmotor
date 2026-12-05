.class Lnet/easyconn/carman/http/interceptor/logging/I;
.super Ljava/lang/Object;
.source "I.java"


# static fields
.field private static temp:Ljava/lang/String; = "-\n"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method static log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lnet/easyconn/carman/http/interceptor/logging/I;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method static log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 24
    sget-object v0, Lnet/easyconn/carman/http/interceptor/logging/I;->temp:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0xbb8

    const-string v2, "-\n"

    if-le v0, v1, :cond_0

    .line 25
    invoke-static {p0, p1}, Lnet/easyconn/carman/http/interceptor/logging/I;->print(ILjava/lang/String;)V

    .line 26
    sput-object v2, Lnet/easyconn/carman/http/interceptor/logging/I;->temp:Ljava/lang/String;

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnet/easyconn/carman/http/interceptor/logging/I;->temp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lnet/easyconn/carman/http/interceptor/logging/I;->temp:Ljava/lang/String;

    .line 29
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    .line 32
    :cond_1
    invoke-static {p0, p1}, Lnet/easyconn/carman/http/interceptor/logging/I;->print(ILjava/lang/String;)V

    .line 33
    sput-object v2, Lnet/easyconn/carman/http/interceptor/logging/I;->temp:Ljava/lang/String;

    return-void
.end method

.method static print(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 43
    sget-object p0, Lnet/easyconn/carman/http/interceptor/logging/I;->temp:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 40
    :cond_0
    sget-object p0, Lnet/easyconn/carman/http/interceptor/logging/I;->temp:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
