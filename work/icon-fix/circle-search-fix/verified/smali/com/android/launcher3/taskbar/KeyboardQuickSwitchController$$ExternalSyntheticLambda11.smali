.class public final synthetic Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

.field public synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda11;->a:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda11;->c:Ljava/util/Set;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/quickstep/util/GroupTask;

    instance-of v0, p1, Lcom/android/quickstep/util/DesktopTask;

    if-nez v0, :cond_0

    invoke-static {p1, p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->shouldIncludeTask(Lcom/android/quickstep/util/GroupTask;Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Lcom/android/quickstep/util/SingleTask;

    invoke-static {p1, p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->shouldIncludeTask(Lcom/android/quickstep/util/GroupTask;Ljava/util/Set;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lcom/android/quickstep/util/GroupTask;

    invoke-static {p1, p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->shouldIncludeTask(Lcom/android/quickstep/util/GroupTask;Ljava/util/Set;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
