.class Lcom/ligo/resource/view/AutoPlayGallery$1;
.super Ljava/lang/Object;
.source "AutoPlayGallery.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ligo/resource/view/AutoPlayGallery;->setAdapter(Lcom/ligo/resource/adapter/ImageAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ligo/resource/view/AutoPlayGallery;


# direct methods
.method constructor <init>(Lcom/ligo/resource/view/AutoPlayGallery;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery$1;->this$0:Lcom/ligo/resource/view/AutoPlayGallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 118
    iget-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery$1;->this$0:Lcom/ligo/resource/view/AutoPlayGallery;

    invoke-static {p1, p3}, Lcom/ligo/resource/view/AutoPlayGallery;->-$$Nest$mindicatePoint(Lcom/ligo/resource/view/AutoPlayGallery;I)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
