.class Lnet/easyconn/carman/phone/model/Contacts$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/model/Contacts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/phone/model/Contacts;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lnet/easyconn/carman/phone/model/Contacts;

    check-cast p2, Lnet/easyconn/carman/phone/model/Contacts;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/model/Contacts$3;->compare(Lnet/easyconn/carman/phone/model/Contacts;Lnet/easyconn/carman/phone/model/Contacts;)I

    move-result p1

    return p1
.end method

.method public compare(Lnet/easyconn/carman/phone/model/Contacts;Lnet/easyconn/carman/phone/model/Contacts;)I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/phone/model/Contacts;->a()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/phone/model/Contacts;->a(Lnet/easyconn/carman/phone/model/Contacts;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnet/easyconn/carman/phone/model/Contacts;->a(Lnet/easyconn/carman/phone/model/Contacts;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
