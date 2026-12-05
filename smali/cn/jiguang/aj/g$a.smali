.class final Lcn/jiguang/aj/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/aj/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final a:Lcn/jiguang/ak/i;

.field private final b:Lcn/jiguang/ak/i;


# direct methods
.method public constructor <init>(Lcn/jiguang/ak/i;Lcn/jiguang/ak/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/aj/g$a;->b:Lcn/jiguang/ak/i;

    iput-object p2, p0, Lcn/jiguang/aj/g$a;->a:Lcn/jiguang/ak/i;

    return-void
.end method
