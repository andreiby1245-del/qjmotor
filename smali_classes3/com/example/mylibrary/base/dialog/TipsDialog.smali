.class public final Lcom/example/mylibrary/base/dialog/TipsDialog;
.super Ljava/lang/Object;
.source "TipsDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;
    }
.end annotation


# static fields
.field public static final ICON_ERROR:I

.field public static final ICON_FINISH:I

.field public static final ICON_WARNING:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 23
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_tips_finish_ic:I

    sput v0, Lcom/example/mylibrary/base/dialog/TipsDialog;->ICON_FINISH:I

    .line 24
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_tips_error_ic:I

    sput v0, Lcom/example/mylibrary/base/dialog/TipsDialog;->ICON_ERROR:I

    .line 25
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_tips_warning_ic:I

    sput v0, Lcom/example/mylibrary/base/dialog/TipsDialog;->ICON_WARNING:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
