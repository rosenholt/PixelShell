.class public final Lr7/m1;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ANSWER_INFO_FIELD_NUMBER:I = 0xb

.field public static final CALCULATOR_INFO_FIELD_NUMBER:I = 0xf

.field public static final CHILD_LAYOUT_INFO_FIELD_NUMBER:I = 0x16

.field private static final DEFAULT_INSTANCE:Lr7/m1;

.field public static final ENTITY_INFO_FIELD_NUMBER:I = 0x8

.field public static final IMAGE_DESCRIPTION_FIELD_NUMBER:I = 0x14

.field public static final IMAGE_URL_FIELD_NUMBER:I = 0x4

.field public static final INTERACTION_DIALOG_FIELD_NUMBER:I = 0xc

.field public static final IS_AI_MODE_FIELD_NUMBER:I = 0x17

.field public static final IS_PERSONAL_FIELD_NUMBER:I = 0x5

.field public static final IS_TRENDING_FIELD_NUMBER:I = 0x11

.field public static final LAYOUT_INFO_FIELD_NUMBER:I = 0x13

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final RENDER_TEXT_FIELD_NUMBER:I = 0x3

.field public static final SCORE_FIELD_NUMBER:I = 0x12

.field public static final SEARCH_EXTRA_PARAMETERS_FIELD_NUMBER:I = 0xa

.field public static final SEARCH_QUERY_FIELD_NUMBER:I = 0x9

.field public static final SUGGESTION_ID_FIELD_NUMBER:I = 0xd

.field public static final SUPPORTS_QUERY_BUILDER_FIELD_NUMBER:I = 0x6

.field public static final TEXT_FIELD_NUMBER:I = 0x2

.field public static final TRUNCATE_TYPE_FIELD_NUMBER:I = 0xe

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final URL_FIELD_NUMBER:I = 0x15

.field public static final URL_INFO_FIELD_NUMBER:I = 0x10


# instance fields
.field private answerInfo_:Lr7/b1;

.field private bitField0_:I

.field private calculatorInfo_:Lr7/c1;

.field private childLayoutInfo_:Lcom/google/protobuf/i0;

.field private entityInfo_:Lr7/d1;

.field private imageDescription_:Ljava/lang/String;

.field private imageUrl_:Ljava/lang/String;

.field private interactionDialog_:Lr7/g1;

.field private isAiMode_:Z

.field private isPersonal_:Z

.field private isTrending_:Z

.field private layoutInfo_:Lr7/j1;

.field private renderText_:Ljava/lang/String;

.field private score_:I

.field private searchExtraParameters_:Lcom/google/protobuf/MapFieldLite;

.field private searchQuery_:Ljava/lang/String;

.field private suggestionId_:Ljava/lang/String;

.field private supportsQueryBuilder_:Z

.field private text_:Ljava/lang/String;

.field private truncateType_:I

.field private type_:I

.field private urlInfo_:Lr7/l1;

.field private url_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/m1;

    invoke-direct {v0}, Lr7/m1;-><init>()V

    sput-object v0, Lr7/m1;->DEFAULT_INSTANCE:Lr7/m1;

    const-class v1, Lr7/m1;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    sget-object v0, Lcom/google/protobuf/MapFieldLite;->c:Lcom/google/protobuf/MapFieldLite;

    iput-object v0, p0, Lr7/m1;->searchExtraParameters_:Lcom/google/protobuf/MapFieldLite;

    const-string v0, ""

    iput-object v0, p0, Lr7/m1;->suggestionId_:Ljava/lang/String;

    iput-object v0, p0, Lr7/m1;->text_:Ljava/lang/String;

    iput-object v0, p0, Lr7/m1;->renderText_:Ljava/lang/String;

    iput-object v0, p0, Lr7/m1;->imageUrl_:Ljava/lang/String;

    iput-object v0, p0, Lr7/m1;->searchQuery_:Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/f1;->h:Lcom/google/protobuf/f1;

    iput-object v1, p0, Lr7/m1;->childLayoutInfo_:Lcom/google/protobuf/i0;

    iput-object v0, p0, Lr7/m1;->imageDescription_:Ljava/lang/String;

    iput-object v0, p0, Lr7/m1;->url_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget p0, p0, Lr7/m1;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Z
    .locals 1

    iget p0, p0, Lr7/m1;->bitField0_:I

    const/high16 v0, 0x80000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lr7/b1;
    .locals 0

    iget-object p0, p0, Lr7/m1;->answerInfo_:Lr7/b1;

    if-nez p0, :cond_0

    invoke-static {}, Lr7/b1;->c()Lr7/b1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final d()Lcom/google/protobuf/i0;
    .locals 0

    iget-object p0, p0, Lr7/m1;->childLayoutInfo_:Lcom/google/protobuf/i0;

    return-object p0
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    sget-object v0, Lr7/m1;->PARSER:Lcom/google/protobuf/c1;

    if-nez v0, :cond_1

    const-class v1, Lr7/m1;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lr7/m1;->PARSER:Lcom/google/protobuf/c1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/z;

    sget-object v2, Lr7/m1;->DEFAULT_INSTANCE:Lr7/m1;

    invoke-direct {v0, v2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object v0, Lr7/m1;->PARSER:Lcom/google/protobuf/c1;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Lr7/m1;->DEFAULT_INSTANCE:Lr7/m1;

    return-object v0

    :cond_4
    new-instance v0, Lr7/a1;

    sget-object v1, Lr7/m1;->DEFAULT_INSTANCE:Lr7/m1;

    invoke-direct {v0, v1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object v0

    :cond_5
    new-instance v0, Lr7/m1;

    invoke-direct {v0}, Lr7/m1;-><init>()V

    return-object v0

    :cond_6
    const-string v2, "bitField0_"

    const-string v3, "type_"

    sget-object v4, Lr7/e1;->d:Lr7/e1;

    const-string v5, "text_"

    const-string v6, "renderText_"

    const-string v7, "imageUrl_"

    const-string v8, "isPersonal_"

    const-string v9, "supportsQueryBuilder_"

    const-string v10, "entityInfo_"

    const-string v11, "searchQuery_"

    const-string v12, "searchExtraParameters_"

    sget-object v13, Lr7/k1;->a:Lcom/google/protobuf/s0;

    const-string v14, "answerInfo_"

    const-string v15, "interactionDialog_"

    const-string v16, "suggestionId_"

    const-string v17, "truncateType_"

    sget-object v18, Lr7/e1;->e:Lr7/e1;

    const-string v19, "calculatorInfo_"

    const-string v20, "urlInfo_"

    const-string v21, "isTrending_"

    const-string v22, "score_"

    const-string v23, "layoutInfo_"

    const-string v24, "imageDescription_"

    const-string v25, "url_"

    const-string v26, "childLayoutInfo_"

    const-class v27, Lr7/j1;

    const-string v28, "isAiMode_"

    filled-new-array/range {v2 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\u0016\u0000\u0001\u0001\u0017\u0016\u0001\u0001\u0000\u0001\u180c\u0001\u0002\u1008\u0002\u0003\u1008\u0003\u0004\u1008\u0005\u0005\u1007\u0006\u0006\u1007\u0008\u0008\u1009\u000b\t\u1008\n\n2\u000b\u1009\u000c\u000c\u1009\u000f\r\u1008\u0000\u000e\u180c\u0004\u000f\u1009\r\u0010\u1009\u000e\u0011\u1007\u0007\u0012\u1004\u0010\u0013\u1009\u0011\u0014\u1008\u0012\u0015\u1008\u0013\u0016\u001b\u0017\u1007\t"

    sget-object v2, Lr7/m1;->DEFAULT_INSTANCE:Lr7/m1;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lr7/d1;
    .locals 0

    iget-object p0, p0, Lr7/m1;->entityInfo_:Lr7/d1;

    if-nez p0, :cond_0

    invoke-static {}, Lr7/d1;->d()Lr7/d1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/m1;->imageDescription_:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/m1;->imageUrl_:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lr7/g1;
    .locals 0

    iget-object p0, p0, Lr7/m1;->interactionDialog_:Lr7/g1;

    if-nez p0, :cond_0

    invoke-static {}, Lr7/g1;->c()Lr7/g1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lr7/m1;->isAiMode_:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lr7/m1;->isPersonal_:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lr7/m1;->isTrending_:Z

    return p0
.end method

.method public final l()Lr7/j1;
    .locals 0

    iget-object p0, p0, Lr7/m1;->layoutInfo_:Lr7/j1;

    if-nez p0, :cond_0

    invoke-static {}, Lr7/j1;->f()Lr7/j1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/m1;->renderText_:Ljava/lang/String;

    return-object p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lr7/m1;->score_:I

    return p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/m1;->suggestionId_:Ljava/lang/String;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lr7/m1;->supportsQueryBuilder_:Z

    return p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/m1;->text_:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;
    .locals 0

    iget p0, p0, Lr7/m1;->type_:I

    invoke-static {p0}, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;->a(I)Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;->c:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;

    :cond_0
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/m1;->url_:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Lr7/l1;
    .locals 0

    iget-object p0, p0, Lr7/m1;->urlInfo_:Lr7/l1;

    if-nez p0, :cond_0

    invoke-static {}, Lr7/l1;->c()Lr7/l1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final u()Z
    .locals 1

    iget p0, p0, Lr7/m1;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .locals 0

    iget p0, p0, Lr7/m1;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .locals 1

    iget p0, p0, Lr7/m1;->bitField0_:I

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget p0, p0, Lr7/m1;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 0

    iget p0, p0, Lr7/m1;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .locals 1

    iget p0, p0, Lr7/m1;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
