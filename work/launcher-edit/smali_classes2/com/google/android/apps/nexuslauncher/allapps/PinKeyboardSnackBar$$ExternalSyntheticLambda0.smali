.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$$ExternalSyntheticLambda0;->c:I

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$$ExternalSyntheticLambda0;->e:Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar;->e:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/g;->a:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;->c:Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;

    iget v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;->closeAction:I

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar;->e:Lcom/android/launcher3/LauncherPrefs;

    if-ne p1, v2, :cond_0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;->e:Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;

    iget p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;->closeAction:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar;->g:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    sget-object v1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->t:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p1, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;->g:Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;

    iget p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;->closeAction:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar;->g:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    sget-object v1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->V:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p1, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar;->handleClose(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar;->e:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/g;->a:Lcom/android/launcher3/ConstantItem;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;->f:Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;

    iget v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;->closeAction:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar;->e:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/g;->b:Lcom/android/launcher3/ContextualItem;

    iget-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar;->handleClose(Z)V

    sget-object p1, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar;->g:Lcom/android/launcher3/logging/StatsLogManager;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->U:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->s:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
