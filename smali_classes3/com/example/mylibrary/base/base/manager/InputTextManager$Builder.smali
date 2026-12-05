.class public final Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;
.super Ljava/lang/Object;
.source "InputTextManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/manager/InputTextManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private isAlpha:Z

.field private final mActivity:Landroid/app/Activity;

.field private mListener:Lcom/example/mylibrary/base/base/manager/InputTextManager$OnInputTextListener;

.field private mView:Landroid/view/View;

.field private final mViewSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;->mViewSet:Ljava/util/List;

    .line 227
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method synthetic constructor <init>(Landroid/app/Activity;Lcom/example/mylibrary/base/base/manager/InputTextManager$1;)V
    .locals 0

    .line 213
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public addView(Landroid/widget/TextView;)Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;->mViewSet:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lcom/example/mylibrary/base/base/manager/InputTextManager;
    .locals 4

    .line 251
    new-instance v0, Lcom/example/mylibrary/base/base/manager/InputTextManager;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;->mView:Landroid/view/View;

    iget-boolean v2, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;->isAlpha:Z

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/example/mylibrary/base/base/manager/InputTextManager;-><init>(Landroid/view/View;ZLcom/example/mylibrary/base/base/manager/InputTextManager$1;)V

    .line 252
    iget-object v1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;->mViewSet:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/manager/InputTextManager;->addViews(Ljava/util/List;)V

    .line 253
    iget-object v1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;->mListener:Lcom/example/mylibrary/base/base/manager/InputTextManager$OnInputTextListener;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/manager/InputTextManager;->setListener(Lcom/example/mylibrary/base/base/manager/InputTextManager$OnInputTextListener;)V

    .line 254
    iget-object v1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;->access$200(Landroid/app/Activity;Lcom/example/mylibrary/base/base/manager/InputTextManager;)V

    return-object v0
.end method

.method public setAlpha(Z)Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;
    .locals 0

    .line 241
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;->isAlpha:Z

    return-object p0
.end method

.method public setListener(Lcom/example/mylibrary/base/base/manager/InputTextManager$OnInputTextListener;)Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;->mListener:Lcom/example/mylibrary/base/base/manager/InputTextManager$OnInputTextListener;

    return-object p0
.end method

.method public setMain(Landroid/view/View;)Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;->mView:Landroid/view/View;

    return-object p0
.end method
