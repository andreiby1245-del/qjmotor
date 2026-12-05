.class public Lcom/handmark/pulltorefresh/library/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/handmark/pulltorefresh/library/b;->onSizeChanged(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/handmark/pulltorefresh/library/b;


# direct methods
.method public constructor <init>(Lcom/handmark/pulltorefresh/library/b;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/b$b;->a:Lcom/handmark/pulltorefresh/library/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b$b;->a:Lcom/handmark/pulltorefresh/library/b;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void
.end method
