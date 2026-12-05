.class public Ld/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld/c$a;

.field public final synthetic c:Ld/c;


# direct methods
.method public constructor <init>(Ld/c;ILd/c$a;)V
    .locals 0

    iput-object p1, p0, Ld/b;->c:Ld/c;

    iput p2, p0, Ld/b;->a:I

    iput-object p3, p0, Ld/b;->b:Ld/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Ld/b;->c:Ld/c;

    .line 1
    iget-object p1, p1, Ld/c;->c:Lg/a;

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Ld/b;->a:I

    iget-object v1, p0, Ld/b;->b:Ld/c$a;

    iget-object v1, v1, Ld/c$a;->e:Lcom/eryanet/ite/view/AutoCheckView;

    .line 3
    iget-boolean v1, v1, Lcom/eryanet/ite/view/AutoCheckView;->b:Z

    xor-int/lit8 v1, v1, 0x1

    .line 4
    invoke-interface {p1, v0, v1}, Lg/a;->a(IZ)V

    :cond_0
    iget-object p1, p0, Ld/b;->b:Ld/c$a;

    iget-object p1, p1, Ld/c$a;->e:Lcom/eryanet/ite/view/AutoCheckView;

    .line 5
    iget-boolean v0, p1, Lcom/eryanet/ite/view/AutoCheckView;->b:Z

    xor-int/lit8 v0, v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/eryanet/ite/view/AutoCheckView;->setChecked(Z)V

    return-void
.end method
