.class public interface abstract Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;
.super Ljava/lang/Object;
.source "PanoCamViewOnline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ligo/medialib/PanoCamViewOnline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnChangeListener"
.end annotation


# static fields
.field public static final STATUS_LOAD_COMPLETE:I = 0x2


# virtual methods
.method public abstract onEnd(I)V
.end method

.method public abstract onError(Ljava/lang/String;)V
.end method

.method public abstract onLoadComplete()V
.end method
