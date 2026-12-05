.class final Lcom/android/quickstep/WellbeingShortcut$onClick$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/android/quickstep/WellbeingShortcut;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/WellbeingShortcut;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/WellbeingShortcut$onClick$1$1;->this$0:Lcom/android/quickstep/WellbeingShortcut;

    iput-object p2, p0, Lcom/android/quickstep/WellbeingShortcut$onClick$1$1;->$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/WellbeingShortcut$onClick$1$1;->this$0:Lcom/android/quickstep/WellbeingShortcut;

    invoke-static {v0}, Lcom/android/quickstep/WellbeingShortcut;->access$getAction$p(Lcom/android/quickstep/WellbeingShortcut;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/WellbeingShortcut$onClick$1$1;->$view:Landroid/view/View;

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
