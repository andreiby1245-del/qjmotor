.class public La/n;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Predicate<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(La/l;Landroid/app/Activity;)V
    .locals 0

    iput-object p2, p0, La/n;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Long;

    .line 1
    iget-object p1, p0, La/n;->a:Landroid/app/Activity;

    invoke-static {p1}, Lu0/n;->a(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method
