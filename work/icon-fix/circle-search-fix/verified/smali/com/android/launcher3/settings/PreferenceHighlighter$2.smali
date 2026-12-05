.class public final Lcom/android/launcher3/settings/PreferenceHighlighter$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:I

.field public final synthetic this$0:Lcom/android/launcher3/settings/PreferenceHighlighter;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/settings/PreferenceHighlighter;I)V
    .locals 0

    iput p2, p0, Lcom/android/launcher3/settings/PreferenceHighlighter$2;->c:I

    iput-object p1, p0, Lcom/android/launcher3/settings/PreferenceHighlighter$2;->this$0:Lcom/android/launcher3/settings/PreferenceHighlighter;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lcom/android/launcher3/settings/PreferenceHighlighter$2;->c:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/settings/PreferenceHighlighter$2;->this$0:Lcom/android/launcher3/settings/PreferenceHighlighter;

    iget-object p1, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/o1;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/settings/PreferenceHighlighter$2;->this$0:Lcom/android/launcher3/settings/PreferenceHighlighter;

    sget-object p1, Lcom/android/launcher3/settings/PreferenceHighlighter;->HIGHLIGHT_COLOR:Lcom/android/launcher3/settings/PreferenceHighlighter$1;

    iget v0, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mHighlightColor:I

    sget v1, Lcom/android/launcher3/settings/PreferenceHighlighter;->END_COLOR:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x3a98

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    new-instance v0, Lcom/android/launcher3/settings/PreferenceHighlighter$2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/settings/PreferenceHighlighter$2;-><init>(Lcom/android/launcher3/settings/PreferenceHighlighter;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
