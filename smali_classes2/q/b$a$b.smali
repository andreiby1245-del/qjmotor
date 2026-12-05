.class public Lq/b$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/b$a;->a()Lq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq/b;

.field public final synthetic b:Lq/b$a;


# direct methods
.method public constructor <init>(Lq/b$a;Lq/b;)V
    .locals 0

    iput-object p1, p0, Lq/b$a$b;->b:Lq/b$a;

    iput-object p2, p0, Lq/b$a$b;->a:Lq/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lq/b$a$b;->b:Lq/b$a;

    .line 1
    iget-object p1, p1, Lq/b$a;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    iget-object v0, p0, Lq/b$a$b;->a:Lq/b;

    const/4 v1, -0x2

    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method
