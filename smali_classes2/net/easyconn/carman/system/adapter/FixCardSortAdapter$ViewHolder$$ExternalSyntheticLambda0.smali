.class public final synthetic Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;->lambda$initListener$0$net-easyconn-carman-system-adapter-FixCardSortAdapter$ViewHolder(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
