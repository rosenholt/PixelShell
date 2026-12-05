.class public final Lh7/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lcom/android/launcher3/qsb/OSEManager;

.field public activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/qsb/OseWidgetManager;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/qsb/OSEManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7/q;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    iput-object p2, p0, Lh7/q;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    iput-object p3, p0, Lh7/q;->a:Lcom/android/launcher3/qsb/OSEManager;

    return-void
.end method
