.class public abstract Lcom/android/quickstep/views/LaunchableConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/animation/LaunchableView;


# instance fields
.field private final delegate:Lcom/android/systemui/animation/LaunchableViewDelegate;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/android/systemui/animation/LaunchableViewDelegate;

    new-instance v0, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/views/LaunchableConstraintLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/animation/LaunchableViewDelegate;-><init>(Landroid/view/View;Lta/c;)V

    iput-object p1, p0, Lcom/android/quickstep/views/LaunchableConstraintLayout;->delegate:Lcom/android/systemui/animation/LaunchableViewDelegate;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    new-instance p1, Lcom/android/systemui/animation/LaunchableViewDelegate;

    .line 23
    new-instance p2, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/views/LaunchableConstraintLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    invoke-direct {p1, p0, p2}, Lcom/android/systemui/animation/LaunchableViewDelegate;-><init>(Landroid/view/View;Lta/c;)V

    iput-object p1, p0, Lcom/android/quickstep/views/LaunchableConstraintLayout;->delegate:Lcom/android/systemui/animation/LaunchableViewDelegate;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    new-instance p1, Lcom/android/systemui/animation/LaunchableViewDelegate;

    .line 27
    new-instance p2, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/quickstep/views/LaunchableConstraintLayout$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/views/LaunchableConstraintLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    invoke-direct {p1, p0, p2}, Lcom/android/systemui/animation/LaunchableViewDelegate;-><init>(Landroid/view/View;Lta/c;)V

    iput-object p1, p0, Lcom/android/quickstep/views/LaunchableConstraintLayout;->delegate:Lcom/android/systemui/animation/LaunchableViewDelegate;

    return-void
.end method

.method private static final delegate$lambda$0(Lcom/android/quickstep/views/LaunchableConstraintLayout;I)Lfa/i;
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic v(Lcom/android/quickstep/views/LaunchableConstraintLayout;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/views/LaunchableConstraintLayout;->delegate$lambda$0(Lcom/android/quickstep/views/LaunchableConstraintLayout;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public setShouldBlockVisibilityChanges(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/LaunchableConstraintLayout;->delegate:Lcom/android/systemui/animation/LaunchableViewDelegate;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/LaunchableViewDelegate;->setShouldBlockVisibilityChanges(Z)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/LaunchableConstraintLayout;->delegate:Lcom/android/systemui/animation/LaunchableViewDelegate;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/LaunchableViewDelegate;->setVisibility(I)V

    return-void
.end method
