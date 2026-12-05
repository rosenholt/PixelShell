.class final Lcom/android/quickstep/views/IconAppChipView$withFeedback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final synthetic $delegate:Landroid/view/View$OnLongClickListener;

.field final synthetic this$0:Lcom/android/quickstep/views/IconAppChipView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/IconAppChipView;Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/IconAppChipView$withFeedback$1;->this$0:Lcom/android/quickstep/views/IconAppChipView;

    iput-object p2, p0, Lcom/android/quickstep/views/IconAppChipView$withFeedback$1;->$delegate:Landroid/view/View$OnLongClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView$withFeedback$1;->this$0:Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/IconAppChipView;->getMsdlPlayerWrapper()Lcom/android/launcher3/util/MSDLPlayerWrapper;

    move-result-object v0

    sget-object v1, Lcom/google/android/msdl/data/model/MSDLToken;->f:Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MSDLPlayerWrapper;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;)V

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView$withFeedback$1;->$delegate:Landroid/view/View$OnLongClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result p0

    return p0
.end method
