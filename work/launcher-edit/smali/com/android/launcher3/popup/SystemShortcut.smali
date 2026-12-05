.class public abstract Lcom/android/launcher3/popup/SystemShortcut;
.super Lcom/android/launcher3/model/data/ItemInfo;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final ADD_TO_HOME_SCREEN:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final APP_INFO:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final APP_LOCK:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final BUBBLE_SHORTCUT:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final DONT_SUGGEST_APP:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final INSTALL:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final PRIVATE_PROFILE_INSTALL:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final REMOVE:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final UNINSTALL_APP:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final WIDGETS:Lcom/android/launcher3/popup/SystemShortcut$Factory;


# instance fields
.field private final mAbstractFloatingViewHelper:Lcom/android/launcher3/AbstractFloatingViewHelper;

.field protected mAccessibilityActionId:I

.field private final mIconResId:I

.field public final mIsCollapsible:Z

.field protected final mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field protected final mLabelResId:I

.field protected final mOriginalView:Landroid/view/View;

.field protected final mTarget:Lcom/android/launcher3/views/ActivityContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/popup/SystemShortcut;->WIDGETS:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    new-instance v0, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/popup/SystemShortcut;->APP_INFO:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    new-instance v0, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/popup/SystemShortcut;->REMOVE:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    new-instance v0, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/popup/SystemShortcut;->ADD_TO_HOME_SCREEN:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    new-instance v0, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/popup/SystemShortcut;->PRIVATE_PROFILE_INSTALL:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    new-instance v0, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/popup/SystemShortcut;->INSTALL:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    new-instance v0, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/popup/SystemShortcut;->DONT_SUGGEST_APP:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    new-instance v0, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/popup/SystemShortcut;->UNINSTALL_APP:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    new-instance v0, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/popup/SystemShortcut;->BUBBLE_SHORTCUT:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    new-instance v0, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/popup/SystemShortcut;->APP_LOCK:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    return-void
.end method

.method public constructor <init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 8

    .line 21
    sget-object v6, Lcom/android/launcher3/AbstractFloatingViewHelper;->INSTANCE:Lcom/android/launcher3/AbstractFloatingViewHelper;

    const/4 v7, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Lcom/android/launcher3/AbstractFloatingViewHelper;Z)V

    return-void
.end method

.method public constructor <init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;I)V
    .locals 8

    const/4 v7, 0x0

    .line 20
    sget-object v6, Lcom/android/launcher3/AbstractFloatingViewHelper;->INSTANCE:Lcom/android/launcher3/AbstractFloatingViewHelper;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Lcom/android/launcher3/AbstractFloatingViewHelper;Z)V

    return-void
.end method

.method public constructor <init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Lcom/android/launcher3/AbstractFloatingViewHelper;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/android/launcher3/model/data/ItemInfo;-><init>()V

    iput p1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mIconResId:I

    iput p2, p0, Lcom/android/launcher3/popup/SystemShortcut;->mLabelResId:I

    iput p2, p0, Lcom/android/launcher3/popup/SystemShortcut;->mAccessibilityActionId:I

    iput-object p3, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    iput-object p4, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object p5, p0, Lcom/android/launcher3/popup/SystemShortcut;->mOriginalView:Landroid/view/View;

    iput-object p6, p0, Lcom/android/launcher3/popup/SystemShortcut;->mAbstractFloatingViewHelper:Lcom/android/launcher3/AbstractFloatingViewHelper;

    iput-boolean p7, p0, Lcom/android/launcher3/popup/SystemShortcut;->mIsCollapsible:Z

    return-void
.end method


# virtual methods
.method public createAccessibilityAction(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 2

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget v1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mAccessibilityActionId:I

    iget p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mLabelResId:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    return-object v0
.end method

.method public dismissTaskMenuView()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mAbstractFloatingViewHelper:Lcom/android/launcher3/AbstractFloatingViewHelper;

    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/android/launcher3/AbstractFloatingView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/launcher3/AbstractFloatingView;

    const v3, 0x6289d8b

    invoke-virtual {v2, v3}, Lcom/android/launcher3/AbstractFloatingView;->isOfType(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getIconResId()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mIconResId:I

    return p0
.end method

.method public getLabelResId()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mLabelResId:I

    return p0
.end method

.method public hasHandlerForAction(I)Z
    .locals 0

    iget p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mAccessibilityActionId:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setIconAndContentDescriptionFor(Landroid/widget/ImageView;)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mIconResId:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mLabelResId:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIconAndLabelFor(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mIconResId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mLabelResId:I

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
