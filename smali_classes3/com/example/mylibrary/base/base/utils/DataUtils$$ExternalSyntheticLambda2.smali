.class public final synthetic Lcom/example/mylibrary/base/base/utils/DataUtils$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    check-cast p2, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-static {p1, p2}, Lcom/example/mylibrary/base/base/utils/DataUtils;->lambda$groupItemsByDateNew$5(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;)I

    move-result p1

    return p1
.end method
