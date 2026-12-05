.class Lcn/jiguang/m/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/m/a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/m/a;


# direct methods
.method constructor <init>(Lcn/jiguang/m/a;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/m/a$1;->a:Lcn/jiguang/m/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "JWake"

    const-string v1, "refeshWakeConfig run"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/m/a$1;->a:Lcn/jiguang/m/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcn/jiguang/m/a;->a(Lcn/jiguang/m/a;Z)V

    return-void
.end method
