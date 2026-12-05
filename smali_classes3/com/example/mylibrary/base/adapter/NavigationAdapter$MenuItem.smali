.class public Lcom/example/mylibrary/base/adapter/NavigationAdapter$MenuItem;
.super Ljava/lang/Object;
.source "NavigationAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/NavigationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MenuItem"
.end annotation


# instance fields
.field private final mDrawable:Landroid/graphics/drawable/Drawable;

.field private final mText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter$MenuItem;->mText:Ljava/lang/String;

    .line 121
    iput-object p2, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter$MenuItem;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter$MenuItem;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter$MenuItem;->mText:Ljava/lang/String;

    return-object v0
.end method
