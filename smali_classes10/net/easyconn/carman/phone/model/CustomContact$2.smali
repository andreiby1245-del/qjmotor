.class Lnet/easyconn/carman/phone/model/CustomContact$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/model/CustomContact;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/phone/model/CustomContact;",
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

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    check-cast p2, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/model/CustomContact$2;->compare(Lnet/easyconn/carman/phone/model/CustomContact;Lnet/easyconn/carman/phone/model/CustomContact;)I

    move-result p1

    return p1
.end method

.method public compare(Lnet/easyconn/carman/phone/model/CustomContact;Lnet/easyconn/carman/phone/model/CustomContact;)I
    .locals 1

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getmStarred()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmStarred()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getmStarred()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmStarred()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
