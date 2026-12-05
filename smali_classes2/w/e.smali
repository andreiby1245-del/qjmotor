.class public Lw/e;
.super Ljava/lang/Object;

# interfaces
.implements Lz/a$b;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/CheckNumActivity;)V
    .locals 0

    iput-object p1, p0, Lw/e;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lw/e;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    new-instance v1, Lw/e$a;

    invoke-direct {v1, p0, p1}, Lw/e$a;-><init>(Lw/e;I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
