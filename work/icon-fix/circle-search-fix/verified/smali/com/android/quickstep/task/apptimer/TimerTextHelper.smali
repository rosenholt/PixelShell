.class public final Lcom/android/quickstep/task/apptimer/TimerTextHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/task/apptimer/TimerTextHelper$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final formattedDuration:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/task/apptimer/TimerTextHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/task/apptimer/TimerTextHelper$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->Companion:Lcom/android/quickstep/task/apptimer/TimerTextHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/time/Duration;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->context:Landroid/content/Context;

    sget-object v0, Lcom/android/quickstep/task/apptimer/DurationFormatter;->INSTANCE:Lcom/android/quickstep/task/apptimer/DurationFormatter;

    const v1, 0x7f13031c

    invoke-virtual {v0, p1, p2, v1}, Lcom/android/quickstep/task/apptimer/DurationFormatter;->format(Landroid/content/Context;Ljava/time/Duration;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->formattedDuration:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTextThatFits(ILandroid/text/TextPaint;)Ljava/lang/CharSequence;
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->context:Landroid/content/Context;

    const-string v1, ""

    const v2, 0x7f0802ee

    invoke-static {v0, v2, v1}, Lcom/android/launcher3/Utilities;->prefixTextWithIcon(Landroid/content/Context;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->formattedDuration:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f130377

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/Utilities;->prefixTextWithIcon(Landroid/content/Context;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {p2, v1, v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    const p1, 0x3f99999a    # 1.2f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    const p1, 0x3f4ccccd    # 0.8f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->formattedDuration:Ljava/lang/String;

    invoke-static {p1, v2, p0}, Lcom/android/launcher3/Utilities;->prefixTextWithIcon(Landroid/content/Context;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method
