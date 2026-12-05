.class public Lcom/android/quickstep/TouchInteractionHandler$InputResource;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/DisplayModel$DisplayResource;


# instance fields
.field private consumer:Lcom/android/quickstep/InputConsumer;

.field private final displayId:I

.field private gestureStartNavMode:Lcom/android/launcher3/util/NavigationMode;

.field private gestureState:Lcom/android/quickstep/GestureState;

.field private final inputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

.field private final inputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field private uncheckedConsumer:Lcom/android/quickstep/InputConsumer;


# direct methods
.method private constructor <init>(Lcom/android/quickstep/TouchInteractionHandler;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureStartNavMode:Lcom/android/launcher3/util/NavigationMode;

    sget-object v0, Lcom/android/quickstep/InputConsumer;->DEFAULT_NO_OP:Lcom/android/quickstep/InputConsumer;

    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->uncheckedConsumer:Lcom/android/quickstep/InputConsumer;

    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->consumer:Lcom/android/quickstep/InputConsumer;

    sget-object v0, Lcom/android/quickstep/GestureState;->DEFAULT_STATE:Lcom/android/quickstep/GestureState;

    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureState:Lcom/android/quickstep/GestureState;

    iput p2, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->displayId:I

    new-instance v0, Lcom/android/systemui/shared/system/InputMonitorCompat;

    const-string v1, "swipe-up"

    invoke-direct {v0, v1, p2}, Lcom/android/systemui/shared/system/InputMonitorCompat;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionHandler;->o(Lcom/android/quickstep/TouchInteractionHandler;)Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p1, v2, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;->b:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p2, v1, v2}, Lcom/android/systemui/shared/system/InputMonitorCompat;->getInputReceiver(Landroid/os/Looper;Landroid/view/Choreographer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/quickstep/TouchInteractionHandler;II)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;-><init>(Lcom/android/quickstep/TouchInteractionHandler;I)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->consumer:Lcom/android/quickstep/InputConsumer;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/launcher3/util/NavigationMode;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureStartNavMode:Lcom/android/launcher3/util/NavigationMode;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureState:Lcom/android/quickstep/GestureState;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/systemui/shared/system/InputMonitorCompat;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->uncheckedConsumer:Lcom/android/quickstep/InputConsumer;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->consumer:Lcom/android/quickstep/InputConsumer;

    return-void
.end method

.method public static bridge synthetic h(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/launcher3/util/NavigationMode;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureStartNavMode:Lcom/android/launcher3/util/NavigationMode;

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/GestureState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureState:Lcom/android/quickstep/GestureState;

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->uncheckedConsumer:Lcom/android/quickstep/InputConsumer;

    return-void
.end method


# virtual methods
.method public cleanup()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->dispose()V

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-virtual {p0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->dispose()V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "InputMonitorResource:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tdisplayId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->displayId:I

    const-string v2, "\tinputMonitorCompat="

    invoke-static {v0, v1, p2, p1, v2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->c(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tinputEventReceiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tgestureStartNavMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureStartNavMode:Lcom/android/launcher3/util/NavigationMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tconsumer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->consumer:Lcom/android/quickstep/InputConsumer;

    invoke-interface {v1}, Lcom/android/quickstep/InputConsumer;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tuncheckedConsumer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->uncheckedConsumer:Lcom/android/quickstep/InputConsumer;

    invoke-interface {v1}, Lcom/android/quickstep/InputConsumer;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureState:Lcom/android/quickstep/GestureState;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\t"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/GestureState;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method
