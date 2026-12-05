.class public final Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/logging/StartupLatencyLogger;


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/launcher3/logging/StartupLatencyLogger$Companion; = null

.field public static final INSTANCE:Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;

.field public static isNewProcess:Z = true


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;->INSTANCE:Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;

    return-void
.end method
