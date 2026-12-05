.class public final Lcom/android/quickstep/interaction/MenuFragment;
.super Lcom/android/quickstep/interaction/GestureSandboxFragment;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/interaction/GestureSandboxFragment;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/android/quickstep/interaction/MenuFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/interaction/MenuFragment;->lambda$onCreateView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/quickstep/interaction/MenuFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/interaction/MenuFragment;->lambda$onCreateView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/android/quickstep/interaction/MenuFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/interaction/MenuFragment;->lambda$onCreateView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/android/quickstep/interaction/MenuFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/interaction/MenuFragment;->lambda$onCreateView$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/quickstep/interaction/MenuFragment;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/interaction/MenuFragment;->setPaddings(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Z)V

    return-void
.end method

.method private synthetic lambda$onCreateView$0(Landroid/view/View;)V
    .locals 0

    sget-object p1, Lcom/android/quickstep/interaction/TutorialController$TutorialType;->HOME_NAVIGATION:Lcom/android/quickstep/interaction/TutorialController$TutorialType;

    invoke-direct {p0, p1}, Lcom/android/quickstep/interaction/MenuFragment;->launchTutorialStep(Lcom/android/quickstep/interaction/TutorialController$TutorialType;)V

    return-void
.end method

.method private synthetic lambda$onCreateView$1(Landroid/view/View;)V
    .locals 0

    sget-object p1, Lcom/android/quickstep/interaction/TutorialController$TutorialType;->BACK_NAVIGATION:Lcom/android/quickstep/interaction/TutorialController$TutorialType;

    invoke-direct {p0, p1}, Lcom/android/quickstep/interaction/MenuFragment;->launchTutorialStep(Lcom/android/quickstep/interaction/TutorialController$TutorialType;)V

    return-void
.end method

.method private synthetic lambda$onCreateView$2(Landroid/view/View;)V
    .locals 0

    sget-object p1, Lcom/android/quickstep/interaction/TutorialController$TutorialType;->OVERVIEW_NAVIGATION:Lcom/android/quickstep/interaction/TutorialController$TutorialType;

    invoke-direct {p0, p1}, Lcom/android/quickstep/interaction/MenuFragment;->launchTutorialStep(Lcom/android/quickstep/interaction/TutorialController$TutorialType;)V

    return-void
.end method

.method private synthetic lambda$onCreateView$3(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/interaction/GestureSandboxFragment;->close()V

    return-void
.end method

.method private launchTutorialStep(Lcom/android/quickstep/interaction/TutorialController$TutorialType;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getActivity()Landroidx/fragment/app/p;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/interaction/GestureSandboxActivity;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/interaction/GestureSandboxActivity;->launchTutorialStep(Lcom/android/quickstep/interaction/TutorialController$TutorialType;Z)V

    return-void
.end method

.method private setPaddings(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Z)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/interaction/MenuFragment$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/interaction/MenuFragment$1;-><init>(Lcom/android/quickstep/interaction/MenuFragment;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    move-object v4, p2

    move-object v5, p3

    move v6, p4

    const/4 p0, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    const/4 p2, 0x1

    if-gt p1, p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v4, p0, p0, p0, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {v4, p1, p0, p2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public canRecreateFragment()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d0088

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$id;->gesture_tutorial_menu_home_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, v0}, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/interaction/MenuFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/launcher3/R$id;->gesture_tutorial_menu_back_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {p3, v1}, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/interaction/MenuFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/launcher3/R$id;->gesture_tutorial_menu_overview_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {p3, v2}, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/interaction/MenuFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/launcher3/R$id;->gesture_tutorial_menu_done_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;

    const/4 v2, 0x3

    invoke-direct {p3, v2}, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/interaction/MenuFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/launcher3/R$id;->gesture_tutorial_menu_home_button_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sget p3, Lcom/android/launcher3/R$id;->gesture_tutorial_home_step_shape:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/android/quickstep/interaction/MenuFragment;->setPaddings(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Z)V

    sget p2, Lcom/android/launcher3/R$id;->gesture_tutorial_menu_back_button_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sget p3, Lcom/android/launcher3/R$id;->gesture_tutorial_back_step_shape:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/quickstep/interaction/MenuFragment;->setPaddings(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Z)V

    sget p2, Lcom/android/launcher3/R$id;->gesture_tutorial_menu_overview_button_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sget p3, Lcom/android/launcher3/R$id;->gesture_tutorial_overview_step_shape:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/android/quickstep/interaction/MenuFragment;->setPaddings(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Z)V

    sget p0, Lcom/android/launcher3/R$id;->gesture_tutorial_menu_home_button_text:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    sget-object p2, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_DISPLAY_SMALL_EMPHASIZED:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    invoke-static {p0, p2}, Lcom/android/wm/shell/shared/TypefaceUtils;->setTypeface(Landroid/widget/TextView;Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;)V

    sget p0, Lcom/android/launcher3/R$id;->gesture_tutorial_menu_back_button_text:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, p2}, Lcom/android/wm/shell/shared/TypefaceUtils;->setTypeface(Landroid/widget/TextView;Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;)V

    sget p0, Lcom/android/launcher3/R$id;->gesture_tutorial_menu_overview_button_text:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, p2}, Lcom/android/wm/shell/shared/TypefaceUtils;->setTypeface(Landroid/widget/TextView;Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;)V

    sget p0, Lcom/android/launcher3/R$id;->gesture_tutorial_menu_done_button:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    sget-object p2, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_LABEL_LARGE:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    invoke-static {p0, p2}, Lcom/android/wm/shell/shared/TypefaceUtils;->setTypeface(Landroid/widget/TextView;Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;)V

    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "use_tutorial_menu"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "tutorial_type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "gesture_complete"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/k;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public recreateFragment()Lcom/android/quickstep/interaction/GestureSandboxFragment;
    .locals 0

    new-instance p0, Lcom/android/quickstep/interaction/MenuFragment;

    invoke-direct {p0}, Lcom/android/quickstep/interaction/MenuFragment;-><init>()V

    return-object p0
.end method

.method public shouldDisableSystemGestures()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
