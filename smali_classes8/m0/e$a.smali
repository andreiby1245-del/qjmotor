.class public Lm0/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0/e;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm0/e;


# direct methods
.method public constructor <init>(Lm0/e;)V
    .locals 0

    iput-object p1, p0, Lm0/e$a;->a:Lm0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lm0/e$a;->a:Lm0/e;

    .line 1
    iget-object p1, p1, Lm0/e;->b:Li0/f;

    .line 2
    invoke-interface {p1}, Li0/f;->a()V

    return-void
.end method
