.class public Lnet/easyconn/carman/config/EcConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/config/EcConfig$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private A:Z

.field private B:I

.field private C:Ljava/lang/String;

.field private final D:Lnet/easyconn/carman/config/ThirdKeyConfig;

.field private final E:Lnet/easyconn/carman/theme/CustomThemeConfig;

.field private final F:Lnet/easyconn/carman/config/EcUIConfig;

.field private final a:Z

.field private final b:I

.field private final c:I

.field private d:Z

.field private e:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportLocalMusic"
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(ZIIZZZZZZZZZZZZZIZZZZZZZZZZILjava/lang/String;Lnet/easyconn/carman/config/ThirdKeyConfig;Lnet/easyconn/carman/theme/CustomThemeConfig;Lnet/easyconn/carman/config/EcUIConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig;->a:Z

    iput p2, p0, Lnet/easyconn/carman/config/EcConfig;->b:I

    iput p3, p0, Lnet/easyconn/carman/config/EcConfig;->c:I

    iput-boolean p4, p0, Lnet/easyconn/carman/config/EcConfig;->d:Z

    iput-boolean p5, p0, Lnet/easyconn/carman/config/EcConfig;->f:Z

    iput-boolean p6, p0, Lnet/easyconn/carman/config/EcConfig;->e:Z

    iput-boolean p7, p0, Lnet/easyconn/carman/config/EcConfig;->g:Z

    iput-boolean p8, p0, Lnet/easyconn/carman/config/EcConfig;->h:Z

    iput-boolean p9, p0, Lnet/easyconn/carman/config/EcConfig;->i:Z

    iput-boolean p10, p0, Lnet/easyconn/carman/config/EcConfig;->j:Z

    iput-boolean p11, p0, Lnet/easyconn/carman/config/EcConfig;->k:Z

    iput-boolean p13, p0, Lnet/easyconn/carman/config/EcConfig;->m:Z

    move-object/from16 p1, p30

    iput-object p1, p0, Lnet/easyconn/carman/config/EcConfig;->D:Lnet/easyconn/carman/config/ThirdKeyConfig;

    move-object/from16 p1, p31

    iput-object p1, p0, Lnet/easyconn/carman/config/EcConfig;->E:Lnet/easyconn/carman/theme/CustomThemeConfig;

    iput-boolean p12, p0, Lnet/easyconn/carman/config/EcConfig;->l:Z

    iput-boolean p14, p0, Lnet/easyconn/carman/config/EcConfig;->n:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig;->p:Z

    move/from16 p1, p17

    iput p1, p0, Lnet/easyconn/carman/config/EcConfig;->q:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig;->r:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig;->t:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig;->v:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig;->w:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig;->x:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig;->u:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig;->y:Z

    iput-boolean p15, p0, Lnet/easyconn/carman/config/EcConfig;->o:Z

    move-object/from16 p1, p32

    iput-object p1, p0, Lnet/easyconn/carman/config/EcConfig;->F:Lnet/easyconn/carman/config/EcUIConfig;

    move/from16 p1, p26

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig;->z:Z

    move/from16 p1, p27

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig;->A:Z

    move/from16 p1, p28

    iput p1, p0, Lnet/easyconn/carman/config/EcConfig;->B:I

    move-object/from16 p1, p29

    iput-object p1, p0, Lnet/easyconn/carman/config/EcConfig;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCustomThemeConfig()Lnet/easyconn/carman/theme/CustomThemeConfig;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/EcConfig;->E:Lnet/easyconn/carman/theme/CustomThemeConfig;

    return-object v0
.end method

.method public getProjectType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/config/EcConfig;->B:I

    return v0
.end method

.method public getSpeechEngine()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/config/EcConfig;->q:I

    return v0
.end method

.method public getThirdKeyConfig()Lnet/easyconn/carman/config/ThirdKeyConfig;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/EcConfig;->D:Lnet/easyconn/carman/config/ThirdKeyConfig;

    return-object v0
.end method

.method public getUiConfig()Lnet/easyconn/carman/config/EcUIConfig;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/EcConfig;->F:Lnet/easyconn/carman/config/EcUIConfig;

    return-object v0
.end method

.method public getWakeUpWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/EcConfig;->C:Ljava/lang/String;

    return-object v0
.end method

.method public isShowPoiSelectOnNi()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->v:Z

    return v0
.end method

.method public isSupportAutoAimless()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->A:Z

    return v0
.end method

.method public isSupportBluetoothShade()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->j:Z

    return v0
.end method

.method public isSupportBluetoothVoice()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->p:Z

    return v0
.end method

.method public isSupportCarSlideBar()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->y:Z

    return v0
.end method

.method public isSupportDisconnect()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->w:Z

    return v0
.end method

.method public isSupportEcSetting()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->s:Z

    return v0
.end method

.method public isSupportMotoHome()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->l:Z

    return v0
.end method

.method public isSupportNativeMusic()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->e:Z

    return v0
.end method

.method public isSupportNetShare()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->m:Z

    return v0
.end method

.method public isSupportNiMessageNotice()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->k:Z

    return v0
.end method

.method public isSupportOtaUpdateAllOnly()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->z:Z

    return v0
.end method

.method public isSupportPhoneStatusBarBack()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->u:Z

    return v0
.end method

.method public isSupportQQMusic()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->f:Z

    return v0
.end method

.method public isSupportScreenMirror()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->o:Z

    return v0
.end method

.method public isSupportSettingTheme()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->i:Z

    return v0
.end method

.method public isSupportSettingWallpaper()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->h:Z

    return v0
.end method

.method public isSupportTelephone()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->t:Z

    return v0
.end method

.method public isSupportThirdApp()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->g:Z

    return v0
.end method

.method public isSupportTouchTips()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->x:Z

    return v0
.end method

.method public isSupportTrueMirror()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->n:Z

    return v0
.end method

.method public isSupportWakeUp()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->r:Z

    return v0
.end method

.method public isSupportXMLY()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->d:Z

    return v0
.end method

.method public supportConnect()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/config/EcConfig;->b:I

    return v0
.end method

.method public supportFunction()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/config/EcConfig;->c:I

    return v0
.end method

.method public supportWeather()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig;->a:Z

    return v0
.end method
