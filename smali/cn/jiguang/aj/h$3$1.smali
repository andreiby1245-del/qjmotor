.class Lcn/jiguang/aj/h$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/api/ReportCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/aj/h$3;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/aj/h$3;


# direct methods
.method constructor <init>(Lcn/jiguang/aj/h$3;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/aj/h$3$1;->a:Lcn/jiguang/aj/h$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/jiguang/aj/h$3$1;->a:Lcn/jiguang/aj/h$3;

    iget-object p1, p1, Lcn/jiguang/aj/h$3;->c:Ljava/lang/String;

    invoke-static {p1}, Lcn/jiguang/av/i;->d(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
