.class Lcn/jiguang/m/a$a;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/m/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/au/b;-><init>()V

    iput-object p1, p0, Lcn/jiguang/m/a$a;->a:Landroid/content/Context;

    const-string p1, "JWake#RequestConfigAction"

    iput-object p1, p0, Lcn/jiguang/m/a$a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/m/a$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/m/a;->d(Landroid/content/Context;)Lcn/jiguang/n/a;

    return-void
.end method
