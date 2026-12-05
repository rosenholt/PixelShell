.class public final synthetic Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/qsb/QsbAppWidgetHost$WrappedContext;

    invoke-direct {v1, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x401

    invoke-direct {p0, v1, v0}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-direct {v0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->currentState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->callbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->startListening()V

    return-object p0
.end method
