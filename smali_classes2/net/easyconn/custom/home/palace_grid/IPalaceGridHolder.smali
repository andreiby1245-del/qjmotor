.class public interface abstract Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;
.super Ljava/lang/Object;
.source "IPalaceGridHolder.java"


# virtual methods
.method public abstract addLayer(Ljava/lang/Class;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
.end method

.method public abstract addPalaceGrid(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
.end method

.method public abstract addPalaceGridList(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addPalaceGridList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract findPositionWithPalaceGrid(Ljava/lang/String;)I
.end method

.method public abstract findPositionWithPalaceGrid(Ljava/util/regex/Pattern;)I
.end method

.method public abstract findPositionWithPalaceGrid(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)I
.end method

.method public abstract getCurrentItem()I
.end method

.method public abstract getPageCount()I
.end method

.method public abstract movePalaceGrid(II)V
.end method

.method public abstract movePalaceGrid(Ljava/lang/String;I)V
.end method

.method public abstract movePalaceGrid(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;I)V
.end method

.method public abstract notifyDataSetChanged()V
.end method

.method public abstract release()V
.end method

.method public abstract removePalaceGrid(I)V
.end method

.method public abstract removePalaceGrid(Ljava/lang/String;)V
.end method

.method public abstract removePalaceGrid(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
.end method

.method public abstract replaceAllLayer(Ljava/lang/Class;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public abstract replaceLayer(Ljava/lang/Class;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendMessage2AllItem(Landroid/os/Message;)V
.end method

.method public abstract sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V
.end method

.method public abstract sendMessage2Item(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;Landroid/os/Message;)V
.end method

.method public abstract setCurrentItem(I)V
.end method

.method public abstract setHorizontalMinPageOffset(F)V
.end method

.method public abstract setItemSize(II)V
.end method

.method public abstract setItemSize(IIII)V
.end method

.method public abstract setMessageHandler(Landroid/os/Handler;)V
.end method

.method public abstract setOnLayerActionListener(Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;)V
.end method

.method public abstract setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V
.end method

.method public abstract setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V
.end method

.method public abstract setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V
.end method
