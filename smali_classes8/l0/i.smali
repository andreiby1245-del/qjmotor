.class public Ll0/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/i$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ll0/i$a;

.field public c:Li0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/i;->a:Landroid/content/Context;

    iput-object p2, p0, Ll0/i;->c:Li0/a;

    invoke-virtual {p0}, Ll0/i;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.location.PROVIDERS_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Ll0/i$a;

    invoke-direct {v1, p0}, Ll0/i$a;-><init>(Ll0/i;)V

    iput-object v1, p0, Ll0/i;->b:Ll0/i$a;

    iget-object v2, p0, Ll0/i;->a:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
