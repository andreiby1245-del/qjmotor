.class Lcom/dovar/dtoast/inner/DovaTN$1;
.super Ljava/lang/Object;
.source "DovaTN.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dovar/dtoast/inner/DovaTN;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/dovar/dtoast/inner/DovaToast;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dovar/dtoast/inner/DovaTN;


# direct methods
.method constructor <init>(Lcom/dovar/dtoast/inner/DovaTN;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/dovar/dtoast/inner/DovaTN$1;->this$0:Lcom/dovar/dtoast/inner/DovaTN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/dovar/dtoast/inner/DovaToast;Lcom/dovar/dtoast/inner/DovaToast;)I
    .locals 6

    .line 32
    invoke-virtual {p2}, Lcom/dovar/dtoast/inner/DovaToast;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/dovar/dtoast/inner/DovaToast;->getTimestamp()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/dovar/dtoast/inner/DovaToast;->getTimestamp()J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gez p1, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 27
    check-cast p1, Lcom/dovar/dtoast/inner/DovaToast;

    check-cast p2, Lcom/dovar/dtoast/inner/DovaToast;

    invoke-virtual {p0, p1, p2}, Lcom/dovar/dtoast/inner/DovaTN$1;->compare(Lcom/dovar/dtoast/inner/DovaToast;Lcom/dovar/dtoast/inner/DovaToast;)I

    move-result p1

    return p1
.end method
