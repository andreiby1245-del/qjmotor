.class Lcom/parse/LockSet$1;
.super Ljava/lang/Object;
.source "LockSet.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/LockSet;-><init>(Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/util/concurrent/locks/Lock;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/LockSet;


# direct methods
.method constructor <init>(Lcom/parse/LockSet;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/parse/LockSet$1;->this$0:Lcom/parse/LockSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 17
    check-cast p1, Ljava/util/concurrent/locks/Lock;

    check-cast p2, Ljava/util/concurrent/locks/Lock;

    invoke-virtual {p0, p1, p2}, Lcom/parse/LockSet$1;->compare(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Lock;)I

    move-result p1

    return p1
.end method

.method public compare(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Lock;)I
    .locals 0

    .line 20
    invoke-static {p1}, Lcom/parse/LockSet;->access$000(Ljava/util/concurrent/locks/Lock;)Ljava/lang/Long;

    move-result-object p1

    .line 21
    invoke-static {p2}, Lcom/parse/LockSet;->access$000(Ljava/util/concurrent/locks/Lock;)Ljava/lang/Long;

    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p1

    return p1
.end method
