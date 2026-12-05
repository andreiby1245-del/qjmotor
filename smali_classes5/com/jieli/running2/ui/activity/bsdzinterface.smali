.class public final Lcom/jieli/running2/ui/activity/bsdzinterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    check-cast p2, Lcom/example/ipcamera/domain/FileDomain;

    .line 2
    iget-wide v0, p2, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-wide v4, p1, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_2

    cmp-long p1, v0, v4

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 11
    :cond_2
    iget-object p2, p2, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
