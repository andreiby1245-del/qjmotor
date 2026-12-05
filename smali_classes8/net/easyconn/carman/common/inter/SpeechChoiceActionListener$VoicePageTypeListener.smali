.class public interface abstract Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener$VoicePageTypeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VoicePageTypeListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener$VoicePageTypeListener$VoicePageType;
    }
.end annotation


# static fields
.field public static final VOICE_PAGE_TYPE_DEFAULT:I = 0x0

.field public static final VOICE_PAGE_TYPE_MIRROR_POI:I = 0x4

.field public static final VOICE_PAGE_TYPE_MIRROR_ROUTE:I = 0x5

.field public static final VOICE_PAGE_TYPE_MIRROR_TEL:I = 0x6

.field public static final VOICE_PAGE_TYPE_PHONE_POI:I = 0x1

.field public static final VOICE_PAGE_TYPE_PHONE_ROUTE:I = 0x2

.field public static final VOICE_PAGE_TYPE_PHONE_TEL:I = 0x3


# virtual methods
.method public abstract getPageVoiceType()I
    .annotation runtime Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener$VoicePageTypeListener$VoicePageType;
    .end annotation
.end method
