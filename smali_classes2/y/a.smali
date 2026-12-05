.class public Ly/a;
.super Ljava/lang/Object;


# static fields
.field public static e:Ly/a;


# instance fields
.field public a:Landroid/view/WindowManager;

.field public b:Landroid/view/WindowManager$LayoutParams;

.field public c:Landroid/content/Context;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/a;->c:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ly/a;
    .locals 2

    sget-object v0, Ly/a;->e:Ly/a;

    if-nez v0, :cond_1

    const-class v0, Ly/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly/a;->e:Ly/a;

    if-nez v1, :cond_0

    new-instance v1, Ly/a;

    invoke-direct {v1, p0}, Ly/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Ly/a;->e:Ly/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Ly/a;->e:Ly/a;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Ly/a;->a:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly/a;->b:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_0

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    iget-object p1, p0, Ly/a;->d:Landroid/view/View;

    invoke-interface {v0, p1, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
