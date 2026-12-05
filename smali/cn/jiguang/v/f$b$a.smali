.class public Lcn/jiguang/v/f$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/v/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/os/Bundle;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/v/f$b$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/jiguang/v/f$b$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/jiguang/v/f$b$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcn/jiguang/v/f$b$a;->d:Landroid/os/Bundle;

    iput-object p5, p0, Lcn/jiguang/v/f$b$a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/v/f$b$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/v/f$b$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/v/f$b$a;->d:Landroid/os/Bundle;

    return-object v0
.end method
