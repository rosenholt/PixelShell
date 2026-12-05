.class public final synthetic Lcom/android/quickstep/TaskShortcutFactory$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Lcom/android/quickstep/views/RecentsViewContainer;

.field public synthetic b:Lcom/android/quickstep/views/TaskContainer;

.field public synthetic c:Lcom/android/quickstep/views/TaskView;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/TaskShortcutFactory$2$$ExternalSyntheticLambda0;->a:Lcom/android/quickstep/views/RecentsViewContainer;

    iget-object v1, p0, Lcom/android/quickstep/TaskShortcutFactory$2$$ExternalSyntheticLambda0;->b:Lcom/android/quickstep/views/TaskContainer;

    iget-object p0, p0, Lcom/android/quickstep/TaskShortcutFactory$2$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/views/TaskView;

    check-cast p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/TaskShortcutFactory$2;->a(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    return-object p0
.end method
