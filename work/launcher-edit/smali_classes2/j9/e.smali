.class public final Lj9/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/protobuf/d0;


# static fields
.field public static final b:Lj9/e;

.field public static final c:Lj9/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj9/e;-><init>(I)V

    sput-object v0, Lj9/e;->b:Lj9/e;

    new-instance v0, Lj9/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj9/e;-><init>(I)V

    sput-object v0, Lj9/e;->c:Lj9/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj9/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 4

    iget p0, p0, Lj9/e;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$SportsAnswerData$EntityType;->g:Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$SportsAnswerData$EntityType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$SportsAnswerData$EntityType;->f:Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$SportsAnswerData$EntityType;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$SportsAnswerData$EntityType;->e:Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$SportsAnswerData$EntityType;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$SportsAnswerData$EntityType;->c:Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$SportsAnswerData$EntityType;

    :goto_0
    if-eqz v1, :cond_4

    move v0, v3

    :cond_4
    return v0

    :pswitch_0
    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$FinanceAnswerData$UserIntentType;->f:Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$FinanceAnswerData$UserIntentType;

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$FinanceAnswerData$UserIntentType;->e:Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$FinanceAnswerData$UserIntentType;

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$FinanceAnswerData$UserIntentType;->c:Lcom/google/gws/shared/protos/searchbox/SuggestAnswersProto$FinanceAnswerData$UserIntentType;

    :goto_1
    if-eqz v1, :cond_8

    move v0, v3

    :cond_8
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
