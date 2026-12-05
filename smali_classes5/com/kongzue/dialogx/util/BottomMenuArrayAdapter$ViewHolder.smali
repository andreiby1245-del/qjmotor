.class Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "BottomMenuArrayAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field imgDialogxMenuIcon:Landroid/widget/ImageView;

.field imgDialogxMenuSelection:Landroid/widget/ImageView;

.field spaceDialogxRightPadding:Landroid/widget/Space;

.field final synthetic this$0:Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;

.field txtDialogxMenuText:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->this$0:Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
