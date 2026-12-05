.class Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;
.super Ljava/lang/Object;
.source "NumberPicker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/custom/NumberPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PressedStateHelper"
.end annotation


# static fields
.field public static final BUTTON_DECREMENT:I = 0x2

.field public static final BUTTON_INCREMENT:I = 0x1


# instance fields
.field private final MODE_PRESS:I

.field private final MODE_TAPPED:I

.field private mManagedButton:I

.field private mMode:I

.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V
    .locals 0

    .line 2108
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2112
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->MODE_PRESS:I

    const/4 p1, 0x2

    .line 2113
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->MODE_TAPPED:I

    return-void
.end method


# virtual methods
.method public buttonPressDelayed(I)V
    .locals 2

    .line 2133
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->cancel()V

    const/4 v0, 0x1

    .line 2134
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->mMode:I

    .line 2135
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->mManagedButton:I

    .line 2136
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, p0, v0, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public buttonTapped(I)V
    .locals 1

    .line 2140
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->cancel()V

    const/4 v0, 0x2

    .line 2141
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->mMode:I

    .line 2142
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->mManagedButton:I

    .line 2143
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public cancel()V
    .locals 5

    const/4 v0, 0x0

    .line 2119
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->mMode:I

    .line 2120
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->mManagedButton:I

    .line 2121
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2122
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1400(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2123
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1402(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)Z

    .line 2124
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1500(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getBottom()I

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate(IIII)V

    .line 2126
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1602(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)Z

    .line 2127
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1600(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2128
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1700(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v3

    invoke-virtual {v1, v0, v0, v2, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate(IIII)V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 6

    .line 2148
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->mMode:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2164
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->mManagedButton:I

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2175
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1600(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2176
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    .line 2177
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    int-to-long v4, v1

    .line 2176
    invoke-virtual {v0, p0, v4, v5}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2179
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1680(Lnet/easyconn/carman/system/view/custom/NumberPicker;I)Z

    .line 2180
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v1

    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1700(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v3

    invoke-virtual {v0, v2, v2, v1, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate(IIII)V

    return-void

    .line 2166
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1400(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2167
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    .line 2168
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    int-to-long v4, v1

    .line 2167
    invoke-virtual {v0, p0, v4, v5}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2170
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1480(Lnet/easyconn/carman/system/view/custom/NumberPicker;I)Z

    .line 2171
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1500(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v1

    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getBottom()I

    move-result v4

    invoke-virtual {v0, v2, v1, v3, v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate(IIII)V

    return-void

    .line 2150
    :cond_5
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->mManagedButton:I

    if-eq v0, v3, :cond_7

    if-eq v0, v1, :cond_6

    :goto_0
    return-void

    .line 2157
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1602(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)Z

    .line 2158
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v1

    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1700(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v3

    invoke-virtual {v0, v2, v2, v1, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate(IIII)V

    return-void

    .line 2152
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1402(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)Z

    .line 2153
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1500(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v1

    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getBottom()I

    move-result v4

    invoke-virtual {v0, v2, v1, v3, v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate(IIII)V

    return-void
.end method
