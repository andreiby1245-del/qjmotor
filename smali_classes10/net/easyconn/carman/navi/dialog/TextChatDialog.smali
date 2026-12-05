.class public Lnet/easyconn/carman/navi/dialog/TextChatDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "TextChatDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;,
        Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;
    }
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;

.field b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

.field private c:Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/RelativeLayout;

.field private g:Landroid/widget/RelativeLayout;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_textchat_copy:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->f:Landroid/widget/RelativeLayout;

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_textchat_del:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->g:Landroid/widget/RelativeLayout;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->d:Landroid/view/View;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_blank:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->e:Landroid/view/View;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_textchat_copy:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->h:Landroid/widget/TextView;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_textchat_del:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->i:Landroid/widget/TextView;

    .line 8
    new-instance v0, Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;

    iget-object v1, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;-><init>(Lnet/easyconn/carman/navi/dialog/TextChatDialog;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->c:Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->g:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->c:Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->pop_window_text_chat:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->d:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_selector_list_item_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_selector_list_item_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->e:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->i:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setPopWindowActionListener(Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->a:Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;

    return-void
.end method

.method public setTextChatData(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->c:Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopupWindowClickListener;->setTextChatData(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_0
    return-void
.end method
