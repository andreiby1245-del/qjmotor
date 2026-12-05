.class public Ld/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld/e;


# direct methods
.method public constructor <init>(Ld/e;I)V
    .locals 0

    iput-object p1, p0, Ld/d;->b:Ld/e;

    iput p2, p0, Ld/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ld/d;->b:Ld/e;

    .line 1
    iget-object p1, p1, Ld/e;->c:Lg/a;

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Ld/d;->a:I

    invoke-interface {p1, v0}, Lg/a;->c(I)V

    :cond_0
    return-void
.end method
