.class public interface abstract Lcom/android/launcher3/automation/AutomationRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/launcher3/automation/AutomationRepository$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/automation/AutomationRepository$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/automation/AutomationRepository;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method


# virtual methods
.method public abstract getAutomatedPackages()Lcom/android/launcher3/util/ListenableDiffAwareRef;
.end method

.method public abstract isPackageAutomated(ILjava/lang/String;)Z
.end method

.method public abstract isPackageAutomated(Landroid/os/UserHandle;Ljava/lang/String;)Z
.end method
