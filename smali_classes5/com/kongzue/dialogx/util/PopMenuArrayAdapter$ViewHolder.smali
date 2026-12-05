.class Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "PopMenuArrayAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field boxItem:Landroid/widget/LinearLayout;

.field imgDialogxMenuIcon:Landroid/widget/ImageView;

.field spaceDialogxRightPadding:Landroid/widget/Space;

.field final synthetic this$0:Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;

.field txtDialogxMenuText:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->this$0:Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
