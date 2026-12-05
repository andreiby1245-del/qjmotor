.class final Lcn/jiguang/commons/a/fk;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/a/bb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/jiguang/commons/a/bb<",
        "Lcn/jiguang/commons/a/ae;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/fj;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/fj;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/fk;->a:Lcn/jiguang/commons/a/fj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcn/jiguang/commons/a/ae;

    const-string p1, "TopicManager"

    const-string v0, "location config refreshed ok for cmd 79"

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
