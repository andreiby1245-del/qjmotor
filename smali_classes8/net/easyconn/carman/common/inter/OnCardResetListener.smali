.class public interface abstract Lnet/easyconn/carman/common/inter/OnCardResetListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/inter/OnCardResetListener$ResetType;
    }
.end annotation


# static fields
.field public static final CARD_APP:I = 0x0

.field public static final CARD_FIX:I = 0x1


# virtual methods
.method public abstract onResetCard(I)V
.end method
