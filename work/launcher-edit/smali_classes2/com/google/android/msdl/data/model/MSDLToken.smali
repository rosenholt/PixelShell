.class public final enum Lcom/google/android/msdl/data/model/MSDLToken;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final enum c:Lcom/google/android/msdl/data/model/MSDLToken;

.field public static final enum e:Lcom/google/android/msdl/data/model/MSDLToken;

.field public static final enum f:Lcom/google/android/msdl/data/model/MSDLToken;

.field public static final enum g:Lcom/google/android/msdl/data/model/MSDLToken;

.field public static final enum h:Lcom/google/android/msdl/data/model/MSDLToken;

.field public static final enum i:Lcom/google/android/msdl/data/model/MSDLToken;

.field public static final enum j:Lcom/google/android/msdl/data/model/MSDLToken;

.field public static final synthetic k:[Lcom/google/android/msdl/data/model/MSDLToken;

.field public static final synthetic l:Lma/a;


# instance fields
.field private final hapticToken:Lcom/google/android/msdl/data/model/HapticToken;

.field private final minimumFeedbackLevel:Lcom/google/android/msdl/data/model/FeedbackLevel;

.field private final soundToken:Lcom/google/android/msdl/data/model/SoundToken;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v3, Lcom/google/android/msdl/data/model/HapticToken;->c:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v4, Lcom/google/android/msdl/data/model/SoundToken;->c:Lcom/google/android/msdl/data/model/SoundToken;

    sget-object v10, Lcom/google/android/msdl/data/model/FeedbackLevel;->c:Lcom/google/android/msdl/data/model/FeedbackLevel;

    const-string v1, "FAILURE_HIGH_EMPHASIS"

    const/4 v2, 0x0

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    new-instance v2, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v8, Lcom/google/android/msdl/data/model/HapticToken;->e:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v9, Lcom/google/android/msdl/data/model/SoundToken;->e:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v6, "FAILURE"

    const/4 v7, 0x1

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    new-instance v3, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v8, Lcom/google/android/msdl/data/model/HapticToken;->f:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v9, Lcom/google/android/msdl/data/model/SoundToken;->f:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v6, "SUCCESS"

    const/4 v7, 0x2

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    new-instance v4, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v7, Lcom/google/android/msdl/data/model/HapticToken;->i:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v8, Lcom/google/android/msdl/data/model/SoundToken;->g:Lcom/google/android/msdl/data/model/SoundToken;

    sget-object v16, Lcom/google/android/msdl/data/model/FeedbackLevel;->e:Lcom/google/android/msdl/data/model/FeedbackLevel;

    const-string v5, "START"

    const/4 v6, 0x3

    move-object/from16 v9, v16

    invoke-direct/range {v4 .. v9}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    new-instance v5, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v14, Lcom/google/android/msdl/data/model/HapticToken;->j:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->h:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "PAUSE"

    const/4 v13, 0x4

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object v1, v11

    new-instance v6, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v14, Lcom/google/android/msdl/data/model/HapticToken;->g:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->i:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "STOP"

    const/4 v13, 0x5

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object/from16 v17, v11

    new-instance v7, Lcom/google/android/msdl/data/model/MSDLToken;

    const/4 v13, 0x6

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->j:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "CANCEL"

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object/from16 v18, v11

    new-instance v8, Lcom/google/android/msdl/data/model/MSDLToken;

    const/4 v13, 0x7

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->k:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "SWITCH_ON"

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object/from16 v19, v11

    sput-object v19, Lcom/google/android/msdl/data/model/MSDLToken;->c:Lcom/google/android/msdl/data/model/MSDLToken;

    new-instance v9, Lcom/google/android/msdl/data/model/MSDLToken;

    const/16 v13, 0x8

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->l:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "SWITCH_OFF"

    move-object v11, v9

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object/from16 v20, v11

    sput-object v20, Lcom/google/android/msdl/data/model/MSDLToken;->e:Lcom/google/android/msdl/data/model/MSDLToken;

    new-instance v11, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v14, Lcom/google/android/msdl/data/model/HapticToken;->h:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->m:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "UNLOCK"

    const/16 v13, 0x9

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object/from16 v21, v11

    new-instance v11, Lcom/google/android/msdl/data/model/MSDLToken;

    const/16 v13, 0xa

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->n:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "LOCK"

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object/from16 v22, v11

    new-instance v5, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v8, Lcom/google/android/msdl/data/model/HapticToken;->k:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v9, Lcom/google/android/msdl/data/model/SoundToken;->o:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v6, "LONG_PRESS"

    const/16 v7, 0xb

    invoke-direct/range {v5 .. v10}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object/from16 v23, v5

    sput-object v23, Lcom/google/android/msdl/data/model/MSDLToken;->f:Lcom/google/android/msdl/data/model/MSDLToken;

    new-instance v5, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v8, Lcom/google/android/msdl/data/model/HapticToken;->l:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v9, Lcom/google/android/msdl/data/model/SoundToken;->p:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v6, "SWIPE_THRESHOLD_INDICATOR"

    const/16 v7, 0xc

    invoke-direct/range {v5 .. v10}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    sput-object v5, Lcom/google/android/msdl/data/model/MSDLToken;->g:Lcom/google/android/msdl/data/model/MSDLToken;

    new-instance v6, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v9, Lcom/google/android/msdl/data/model/HapticToken;->m:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v10, Lcom/google/android/msdl/data/model/SoundToken;->q:Lcom/google/android/msdl/data/model/SoundToken;

    sget-object v11, Lcom/google/android/msdl/data/model/FeedbackLevel;->f:Lcom/google/android/msdl/data/model/FeedbackLevel;

    const-string v7, "TAP_HIGH_EMPHASIS"

    const/16 v8, 0xd

    invoke-direct/range {v6 .. v11}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object/from16 v29, v11

    sput-object v6, Lcom/google/android/msdl/data/model/MSDLToken;->h:Lcom/google/android/msdl/data/model/MSDLToken;

    new-instance v11, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v14, Lcom/google/android/msdl/data/model/HapticToken;->n:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->r:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "TAP_MEDIUM_EMPHASIS"

    const/16 v13, 0xe

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object v7, v11

    sput-object v7, Lcom/google/android/msdl/data/model/MSDLToken;->i:Lcom/google/android/msdl/data/model/MSDLToken;

    new-instance v11, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v14, Lcom/google/android/msdl/data/model/HapticToken;->o:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->s:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "DRAG_THRESHOLD_INDICATOR_LIMIT"

    const/16 v13, 0xf

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object v8, v11

    new-instance v11, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v14, Lcom/google/android/msdl/data/model/HapticToken;->p:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->z:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "DRAG_INDICATOR_CONTINUOUS"

    const/16 v13, 0x10

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object v9, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v11

    new-instance v11, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v14, Lcom/google/android/msdl/data/model/HapticToken;->q:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->t:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "DRAG_INDICATOR_DISCRETE"

    const/16 v13, 0x11

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object v10, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v11

    sput-object v18, Lcom/google/android/msdl/data/model/MSDLToken;->j:Lcom/google/android/msdl/data/model/MSDLToken;

    new-instance v24, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v27, Lcom/google/android/msdl/data/model/HapticToken;->r:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v28, Lcom/google/android/msdl/data/model/SoundToken;->u:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v25, "TAP_LOW_EMPHASIS"

    const/16 v26, 0x12

    invoke-direct/range {v24 .. v29}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    new-instance v11, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v14, Lcom/google/android/msdl/data/model/HapticToken;->s:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->v:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "KEYPRESS_STANDARD"

    const/16 v13, 0x13

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object/from16 v25, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v11

    new-instance v11, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v14, Lcom/google/android/msdl/data/model/HapticToken;->t:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->w:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "KEYPRESS_SPACEBAR"

    const/16 v13, 0x14

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object/from16 v26, v10

    move-object/from16 v10, v21

    move-object/from16 v21, v11

    new-instance v11, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v14, Lcom/google/android/msdl/data/model/HapticToken;->u:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->x:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "KEYPRESS_RETURN"

    const/16 v13, 0x15

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object/from16 v27, v22

    move-object/from16 v22, v11

    new-instance v11, Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v14, Lcom/google/android/msdl/data/model/HapticToken;->v:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v15, Lcom/google/android/msdl/data/model/SoundToken;->y:Lcom/google/android/msdl/data/model/SoundToken;

    const-string v12, "KEYPRESS_DELETE"

    const/16 v13, 0x16

    invoke-direct/range {v11 .. v16}, Lcom/google/android/msdl/data/model/MSDLToken;-><init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V

    move-object v13, v5

    move-object/from16 v16, v8

    move-object/from16 v8, v19

    move-object/from16 v12, v23

    move-object/from16 v19, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object v5, v1

    move-object/from16 v23, v11

    move-object/from16 v11, v27

    move-object v1, v0

    filled-new-array/range {v1 .. v23}, [Lcom/google/android/msdl/data/model/MSDLToken;

    move-result-object v0

    sput-object v0, Lcom/google/android/msdl/data/model/MSDLToken;->k:[Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/msdl/data/model/MSDLToken;->l:Lma/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/android/msdl/data/model/HapticToken;Lcom/google/android/msdl/data/model/SoundToken;Lcom/google/android/msdl/data/model/FeedbackLevel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/msdl/data/model/MSDLToken;->hapticToken:Lcom/google/android/msdl/data/model/HapticToken;

    iput-object p4, p0, Lcom/google/android/msdl/data/model/MSDLToken;->soundToken:Lcom/google/android/msdl/data/model/SoundToken;

    iput-object p5, p0, Lcom/google/android/msdl/data/model/MSDLToken;->minimumFeedbackLevel:Lcom/google/android/msdl/data/model/FeedbackLevel;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/msdl/data/model/MSDLToken;
    .locals 1

    const-class v0, Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/msdl/data/model/MSDLToken;

    return-object p0
.end method

.method public static values()[Lcom/google/android/msdl/data/model/MSDLToken;
    .locals 1

    sget-object v0, Lcom/google/android/msdl/data/model/MSDLToken;->k:[Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/msdl/data/model/MSDLToken;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/msdl/data/model/HapticToken;
    .locals 0

    iget-object p0, p0, Lcom/google/android/msdl/data/model/MSDLToken;->hapticToken:Lcom/google/android/msdl/data/model/HapticToken;

    return-object p0
.end method

.method public final b()Lcom/google/android/msdl/data/model/FeedbackLevel;
    .locals 0

    iget-object p0, p0, Lcom/google/android/msdl/data/model/MSDLToken;->minimumFeedbackLevel:Lcom/google/android/msdl/data/model/FeedbackLevel;

    return-object p0
.end method
