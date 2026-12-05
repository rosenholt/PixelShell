.class public final Lcom/android/quickstep/DeviceConfigWrapper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Companion:Lcom/android/quickstep/DeviceConfigWrapper$Companion;

.field private static final configHelper$delegate:Lfa/d;


# instance fields
.field private final animateLpnh:Z

.field private final customLpaaThresholds:Z

.field private final customLphThresholds:Z

.field private final customLpnhThresholds:Z

.field private final enableLpnhDeepPress:Z

.field private final enableLpnhTwoStages:Z

.field private final enableSearchHapticCommit:Z

.field private final enableSearchHapticHint:Z

.field private final lpnhExtraTouchWidthDp:I

.field private final lpnhHapticHintDelay:I

.field private final lpnhHapticHintEndScalePercent:I

.field private final lpnhHapticHintIterations:I

.field private final lpnhHapticHintScaleExponent:I

.field private final lpnhHapticHintStartScalePercent:I

.field private final lpnhSlopPercentage:I

.field private final lpnhTimeoutMs:I

.field private final overrideLpnhLphThresholds:Z

.field private final shrinkNavHandleOnPress:Z

.field private final twoStageDurationPercentage:I

.field private final twoStageSlopPercentage:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/DeviceConfigWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/DeviceConfigWrapper$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/DeviceConfigWrapper;->Companion:Lcom/android/quickstep/DeviceConfigWrapper$Companion;

    new-instance v0, Lcom/android/quickstep/DeviceConfigWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/DeviceConfigWrapper;->configHelper$delegate:Lfa/d;

    return-void
.end method

.method private constructor <init>(Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "Add dev options and server side control to customize the LPNH trigger slop and milliseconds"

    const-string v2, "CUSTOM_LPNH_THRESHOLDS"

    invoke-virtual {p1, v2, v0, v1}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/quickstep/DeviceConfigWrapper;->customLpnhThresholds:Z

    const-string v1, "CUSTOM_LPH_THRESHOLDS"

    const-string v2, "Server side control to customize LPH timeout and touch slop"

    invoke-virtual {p1, v1, v0, v2}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/quickstep/DeviceConfigWrapper;->customLphThresholds:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "Server side control to customize LPAA timeout and touch slop"

    const-string v3, "CUSTOM_LPAA_THRESHOLDS"

    invoke-virtual {p1, v3, v1, v2}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/quickstep/DeviceConfigWrapper;->customLpaaThresholds:Z

    const-string v2, "OVERRIDE_LPNH_LPH_THRESHOLDS"

    const-string v3, "Enable AGSA override for LPNH and LPH timeout and touch slop"

    invoke-virtual {p1, v2, v1, v3}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/quickstep/DeviceConfigWrapper;->overrideLpnhLphThresholds:Z

    const/16 v2, 0x1c2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Controls lpnh timeout in milliseconds"

    const-string v4, "LPNH_TIMEOUT_MS"

    invoke-virtual {p1, v4, v2, v3}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhTimeoutMs:I

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Controls touch slop percentage for lpnh"

    const-string v4, "LPNH_SLOP_PERCENTAGE"

    invoke-virtual {p1, v4, v2, v3}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhSlopPercentage:I

    const-string v3, "ENABLE_LPNH_TWO_STAGES"

    const-string v4, "Enable two stage for LPNH duration and touch slop"

    invoke-virtual {p1, v3, v1, v4}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/quickstep/DeviceConfigWrapper;->enableLpnhTwoStages:Z

    const/16 v3, 0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Extends the duration to trigger a long press after a fraction of the gesture slop is passed, expressed as a percentage (i.e. 200 = 2x)."

    const-string v5, "TWO_STAGE_DURATION_PERCENTAGE"

    invoke-virtual {p1, v5, v3, v4}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/android/quickstep/DeviceConfigWrapper;->twoStageDurationPercentage:I

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Percentage of gesture slop region to trigger the extended long press duration."

    const-string v5, "TWO_STAGE_SLOP_PERCENTAGE"

    invoke-virtual {p1, v5, v3, v4}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, p0, Lcom/android/quickstep/DeviceConfigWrapper;->twoStageSlopPercentage:I

    const-string v4, "ANIMATE_LPNH"

    const-string v5, "Animates navbar when long pressing"

    invoke-virtual {p1, v4, v1, v5}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, p0, Lcom/android/quickstep/DeviceConfigWrapper;->animateLpnh:Z

    const-string v4, "SHRINK_NAV_HANDLE_ON_PRESS"

    const-string v5, "Shrinks navbar when long pressing if ANIMATE_LPNH is enabled"

    invoke-virtual {p1, v4, v1, v5}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/quickstep/DeviceConfigWrapper;->shrinkNavHandleOnPress:Z

    const-string v1, "ENABLE_SEARCH_HAPTIC_HINT"

    const-string v4, "Enables haptic hint while long pressing on the bottom bar nav handle."

    invoke-virtual {p1, v1, v0, v4}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/quickstep/DeviceConfigWrapper;->enableSearchHapticHint:Z

    const-string v1, "ENABLE_SEARCH_HAPTIC_COMMIT"

    const-string v4, "Enables haptic hint at end of long pressing on the bottom bar nav handle."

    invoke-virtual {p1, v1, v0, v4}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/quickstep/DeviceConfigWrapper;->enableSearchHapticCommit:Z

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Haptic hint start scale."

    const-string v5, "LPNH_HAPTIC_HINT_START_SCALE_PERCENT"

    invoke-virtual {p1, v5, v1, v4}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintStartScalePercent:I

    const-string v4, "LPNH_HAPTIC_HINT_END_SCALE_PERCENT"

    const-string v5, "Haptic hint end scale."

    invoke-virtual {p1, v4, v2, v5}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintEndScalePercent:I

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Haptic hint scale exponent."

    const-string v5, "LPNH_HAPTIC_HINT_SCALE_EXPONENT"

    invoke-virtual {p1, v5, v2, v4}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintScaleExponent:I

    const-string v2, "LPNH_HAPTIC_HINT_ITERATIONS"

    const-string v4, "Haptic hint number of iterations."

    invoke-virtual {p1, v2, v3, v4}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintIterations:I

    const-string v2, "ENABLE_LPNH_DEEP_PRESS"

    const-string v3, "Long press of nav handle is instantly triggered if deep press is detected."

    invoke-virtual {p1, v2, v0, v3}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->enableLpnhDeepPress:Z

    const-string v0, "LPNH_HAPTIC_HINT_DELAY"

    const-string v2, "Delay before haptic hint starts."

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintDelay:I

    const-string v0, "LPNH_EXTRA_TOUCH_WIDTH_DP"

    const-string v2, "Controls extra dp on the nav bar sides to trigger LPNH. Can be negative for a smaller touch region."

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhExtraTouchWidthDp:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 362
    invoke-direct {p0, p1}, Lcom/android/quickstep/DeviceConfigWrapper;-><init>(Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;)V

    return-void
.end method

.method public static synthetic a()Lcom/android/quickstep/util/DeviceConfigHelper;
    .locals 1

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->configHelper_delegate$lambda$0()Lcom/android/quickstep/util/DeviceConfigHelper;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getConfigHelper$delegate$cp()Lfa/d;
    .locals 1

    sget-object v0, Lcom/android/quickstep/DeviceConfigWrapper;->configHelper$delegate:Lfa/d;

    return-object v0
.end method

.method private static final configHelper_delegate$lambda$0()Lcom/android/quickstep/util/DeviceConfigHelper;
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/DeviceConfigHelper;

    sget-object v1, Lcom/android/quickstep/DeviceConfigWrapper$Companion$configHelper$2$1;->INSTANCE:Lcom/android/quickstep/DeviceConfigWrapper$Companion$configHelper$2$1;

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/DeviceConfigHelper;-><init>(Lta/c;)V

    return-object v0
.end method

.method public static final get()Lcom/android/quickstep/DeviceConfigWrapper;
    .locals 1

    sget-object v0, Lcom/android/quickstep/DeviceConfigWrapper;->Companion:Lcom/android/quickstep/DeviceConfigWrapper$Companion;

    invoke-virtual {v0}, Lcom/android/quickstep/DeviceConfigWrapper$Companion;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object v0

    return-object v0
.end method

.method public static final getConfigHelper()Lcom/android/quickstep/util/DeviceConfigHelper;
    .locals 1

    sget-object v0, Lcom/android/quickstep/DeviceConfigWrapper;->Companion:Lcom/android/quickstep/DeviceConfigWrapper$Companion;

    invoke-virtual {v0}, Lcom/android/quickstep/DeviceConfigWrapper$Companion;->getConfigHelper()Lcom/android/quickstep/util/DeviceConfigHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 2

    const-string v0, " DeviceConfigWrapper:"

    invoke-static {p1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-boolean v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->customLpnhThresholds:Z

    const-string v1, "\tcustomLpnhThresholds="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-boolean v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->customLphThresholds:Z

    const-string v1, "\tcustomLphThresholds="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-boolean v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->overrideLpnhLphThresholds:Z

    const-string v1, "\toverrideLpnhLphThresholds="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhSlopPercentage:I

    const-string v1, "\tlpnhSlopPercentage="

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget-boolean v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->animateLpnh:Z

    const-string v1, "\tanimateLpnh="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-boolean v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->shrinkNavHandleOnPress:Z

    const-string v1, "\tshrinkNavHandleOnPress="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhTimeoutMs:I

    const-string v1, "\tlpnhTimeoutMs="

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget-boolean v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->enableLpnhTwoStages:Z

    const-string v1, "\tenableLpnhTwoStages="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->twoStageDurationPercentage:I

    const-string v1, "\ttwoStageDurationPercentage="

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->twoStageSlopPercentage:I

    const-string v1, "\ttwoStageSlopPercentage="

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget-boolean v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->enableSearchHapticHint:Z

    const-string v1, "\tenableSearchHapticHint="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-boolean v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->enableSearchHapticCommit:Z

    const-string v1, "\tenableSearchHapticCommit="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintStartScalePercent:I

    const-string v1, "\tlpnhHapticHintStartScalePercent="

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintEndScalePercent:I

    const-string v1, "\tlpnhHapticHintEndScalePercent="

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintScaleExponent:I

    const-string v1, "\tlpnhHapticHintScaleExponent="

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintIterations:I

    const-string v1, "\tlpnhHapticHintIterations="

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget-boolean v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->enableLpnhDeepPress:Z

    const-string v1, "\tenableLpnhDeepPress="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget v0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintDelay:I

    const-string v1, "\tlpnhHapticHintDelay="

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhExtraTouchWidthDp:I

    const-string v0, "\tlpnhExtraTouchWidthDp="

    invoke-static {p1, v0, p0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    return-void
.end method

.method public final getAnimateLpnh()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->animateLpnh:Z

    return p0
.end method

.method public final getCustomLpaaThresholds()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->customLpaaThresholds:Z

    return p0
.end method

.method public final getCustomLphThresholds()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->customLphThresholds:Z

    return p0
.end method

.method public final getCustomLpnhThresholds()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->customLpnhThresholds:Z

    return p0
.end method

.method public final getEnableLpnhDeepPress()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->enableLpnhDeepPress:Z

    return p0
.end method

.method public final getEnableLpnhTwoStages()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->enableLpnhTwoStages:Z

    return p0
.end method

.method public final getEnableSearchHapticCommit()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->enableSearchHapticCommit:Z

    return p0
.end method

.method public final getEnableSearchHapticHint()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->enableSearchHapticHint:Z

    return p0
.end method

.method public final getLpnhExtraTouchWidthDp()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhExtraTouchWidthDp:I

    return p0
.end method

.method public final getLpnhHapticHintDelay()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintDelay:I

    return p0
.end method

.method public final getLpnhHapticHintEndScalePercent()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintEndScalePercent:I

    return p0
.end method

.method public final getLpnhHapticHintIterations()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintIterations:I

    return p0
.end method

.method public final getLpnhHapticHintScaleExponent()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintScaleExponent:I

    return p0
.end method

.method public final getLpnhHapticHintStartScalePercent()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhHapticHintStartScalePercent:I

    return p0
.end method

.method public final getLpnhSlopPercentage()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhSlopPercentage:I

    return p0
.end method

.method public final getLpnhTimeoutMs()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->lpnhTimeoutMs:I

    return p0
.end method

.method public final getOverrideLpnhLphThresholds()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->overrideLpnhLphThresholds:Z

    return p0
.end method

.method public final getShrinkNavHandleOnPress()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->shrinkNavHandleOnPress:Z

    return p0
.end method

.method public final getTwoStageDurationPercentage()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->twoStageDurationPercentage:I

    return p0
.end method

.method public final getTwoStageSlopPercentage()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/DeviceConfigWrapper;->twoStageSlopPercentage:I

    return p0
.end method
