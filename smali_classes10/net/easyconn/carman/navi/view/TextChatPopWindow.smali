.class public Lnet/easyconn/carman/navi/view/TextChatPopWindow;
.super Landroid/widget/PopupWindow;
.source "TextChatPopWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/view/TextChatPopWindow$PopWindowActionListener;,
        Lnet/easyconn/carman/navi/view/TextChatPopWindow$PopupWindowClickListener;
    }
.end annotation


# static fields
.field static e:Ljava/lang/String; = "TextChatPopWindow"


# instance fields
.field a:Landroid/view/View;

.field b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

.field c:Landroid/view/View;

.field d:Lnet/easyconn/carman/navi/view/TextChatPopWindow$PopWindowActionListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IILandroid/view/View;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 2
    iput-object p4, p0, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->a:Landroid/view/View;

    .line 3
    iput-object p5, p0, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->c:Landroid/view/View;

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->a()V

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    sget-object v1, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->initRelativePosition()V

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->c:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->rl_textchat_copy:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->c:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/navi/R$id;->rl_textchat_del:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 16
    new-instance v2, Lnet/easyconn/carman/navi/view/TextChatPopWindow$PopupWindowClickListener;

    iget-object v3, p0, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-direct {v2, p0, v3}, Lnet/easyconn/carman/navi/view/TextChatPopWindow$PopupWindowClickListener;-><init>(Lnet/easyconn/carman/navi/view/TextChatPopWindow;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public initRelativePosition()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x2

    .line 3
    new-array v3, v2, [I

    .line 5
    iget-object v4, p0, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->a:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    iget-object v4, p0, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->a:Landroid/view/View;

    const/4 v5, 0x0

    aget v6, v3, v5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/2addr v7, v2

    add-int/2addr v6, v7

    div-int/2addr v0, v2

    sub-int/2addr v6, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v4, v5, v6, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public setPopWindowActionListener(Lnet/easyconn/carman/navi/view/TextChatPopWindow$PopWindowActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/TextChatPopWindow;->d:Lnet/easyconn/carman/navi/view/TextChatPopWindow$PopWindowActionListener;

    return-void
.end method
