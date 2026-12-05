.class public final Lr7/e1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/protobuf/d0;


# static fields
.field public static final b:Lr7/e1;

.field public static final c:Lr7/e1;

.field public static final d:Lr7/e1;

.field public static final e:Lr7/e1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/e1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr7/e1;-><init>(I)V

    sput-object v0, Lr7/e1;->b:Lr7/e1;

    new-instance v0, Lr7/e1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr7/e1;-><init>(I)V

    sput-object v0, Lr7/e1;->c:Lr7/e1;

    new-instance v0, Lr7/e1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr7/e1;-><init>(I)V

    sput-object v0, Lr7/e1;->d:Lr7/e1;

    new-instance v0, Lr7/e1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lr7/e1;-><init>(I)V

    sput-object v0, Lr7/e1;->e:Lr7/e1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr7/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 2

    iget p0, p0, Lr7/e1;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$TruncateType;->g:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$TruncateType;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$TruncateType;->f:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$TruncateType;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$TruncateType;->e:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$TruncateType;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$TruncateType;->c:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$TruncateType;

    :goto_0
    if-eqz p0, :cond_4

    move v0, v1

    :cond_4
    return v0

    :pswitch_0
    invoke-static {p1}, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;->a(I)Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;

    move-result-object p0

    if-eqz p0, :cond_5

    move v0, v1

    :cond_5
    return v0

    :pswitch_1
    invoke-static {p1}, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$LayoutType;->a(I)Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$LayoutType;

    move-result-object p0

    if-eqz p0, :cond_6

    move v0, v1

    :cond_6
    return v0

    :pswitch_2
    invoke-static {p1}, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;->a(I)Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;

    move-result-object p0

    if-eqz p0, :cond_7

    move v0, v1

    :cond_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
