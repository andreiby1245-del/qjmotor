.class public Lz/a$a;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/a;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lz/a;


# direct methods
.method public constructor <init>(Lz/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz/a$a;->b:Lz/a;

    iput-object p2, p0, Lz/a$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lz/a$a;->b:Lz/a;

    iget v1, v0, Lz/a;->a:I

    if-nez v1, :cond_0

    .line 1
    iget-object v0, v0, Lz/a;->c:Ljava/util/HashMap;

    .line 2
    iget-object v1, p0, Lz/a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lz/a$a;->b:Lz/a;

    .line 3
    iget-object v0, v0, Lz/a;->e:Ljava/util/HashMap;

    .line 4
    iget-object v1, p0, Lz/a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/a$b;

    iget-object v1, p0, Lz/a$a;->b:Lz/a;

    iget v1, v1, Lz/a;->a:I

    invoke-interface {v0, v1}, Lz/a$b;->a(I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, v0, Lz/a;->e:Ljava/util/HashMap;

    .line 6
    iget-object v1, p0, Lz/a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/a$b;

    iget-object v1, p0, Lz/a$a;->b:Lz/a;

    iget v1, v1, Lz/a;->a:I

    invoke-interface {v0, v1}, Lz/a$b;->a(I)V

    iget-object v0, p0, Lz/a$a;->b:Lz/a;

    iget v1, v0, Lz/a;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lz/a;->a:I

    return-void
.end method
