.class public final Lcom/android/launcher3/popup/PopupContainerWithArrow$collapseEligibleSystemShortcutsIfOverThreshold$nonCollapsibleSystemShortcuts$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/popup/PopupContainerWithArrow$collapseEligibleSystemShortcutsIfOverThreshold$nonCollapsibleSystemShortcuts$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/popup/PopupContainerWithArrow$collapseEligibleSystemShortcutsIfOverThreshold$nonCollapsibleSystemShortcuts$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/popup/PopupContainerWithArrow$collapseEligibleSystemShortcutsIfOverThreshold$nonCollapsibleSystemShortcuts$1;->INSTANCE:Lcom/android/launcher3/popup/PopupContainerWithArrow$collapseEligibleSystemShortcutsIfOverThreshold$nonCollapsibleSystemShortcuts$1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/android/launcher3/popup/SystemShortcut;

    iget-boolean p0, p1, Lcom/android/launcher3/popup/SystemShortcut;->mIsCollapsible:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
