.class public La0/a$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0/a$a;->a()La0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/Button;

.field public final synthetic b:La0/a$a;


# direct methods
.method public constructor <init>(La0/a$a;Landroid/widget/Button;)V
    .locals 0

    iput-object p1, p0, La0/a$a$b;->b:La0/a$a;

    iput-object p2, p0, La0/a$a$b;->a:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, La0/a$a$b;->b:La0/a$a;

    .line 1
    iget-object p1, p1, La0/a$a;->g:Landroid/view/View$OnClickListener;

    .line 2
    iget-object v0, p0, La0/a$a$b;->a:Landroid/widget/Button;

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
