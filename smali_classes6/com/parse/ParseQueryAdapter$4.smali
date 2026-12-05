.class Lcom/parse/ParseQueryAdapter$4;
.super Ljava/lang/Object;
.source "ParseQueryAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseQueryAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseQueryAdapter;


# direct methods
.method constructor <init>(Lcom/parse/ParseQueryAdapter;)V
    .locals 0

    .line 539
    iput-object p1, p0, Lcom/parse/ParseQueryAdapter$4;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 542
    iget-object p1, p0, Lcom/parse/ParseQueryAdapter$4;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-virtual {p1}, Lcom/parse/ParseQueryAdapter;->loadNextPage()V

    return-void
.end method
