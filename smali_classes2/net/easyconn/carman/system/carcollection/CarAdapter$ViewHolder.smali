.class Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "CarAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/carcollection/CarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field img:Landroid/widget/ImageView;

.field final synthetic this$0:Lnet/easyconn/carman/system/carcollection/CarAdapter;

.field tvLetter:Landroid/widget/TextView;

.field tvLetter_layout:Landroid/widget/LinearLayout;

.field tvTitle:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/carcollection/CarAdapter;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/carcollection/CarAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
