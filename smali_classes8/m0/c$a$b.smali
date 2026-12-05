.class public Lm0/c$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0/c$a;->a()Lm0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm0/c;

.field public final synthetic b:Lm0/c$a;


# direct methods
.method public constructor <init>(Lm0/c$a;Lm0/c;)V
    .locals 0

    iput-object p1, p0, Lm0/c$a$b;->b:Lm0/c$a;

    iput-object p2, p0, Lm0/c$a$b;->a:Lm0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lm0/c$a$b;->b:Lm0/c$a;

    .line 1
    iget-object p1, p1, Lm0/c$a;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    iget-object v0, p0, Lm0/c$a$b;->a:Lm0/c;

    const/4 v1, -0x2

    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method
