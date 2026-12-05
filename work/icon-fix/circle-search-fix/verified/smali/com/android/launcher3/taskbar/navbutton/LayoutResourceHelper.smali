.class public abstract Lcom/android/launcher3/taskbar/navbutton/LayoutResourceHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ID_END_CONTEXTUAL_BUTTONS:I

.field public static final ID_END_NAV_BUTTONS:I

.field public static final ID_START_CONTEXTUAL_BUTTONS:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/android/launcher3/R$id;->start_contextual_buttons:I

    sput v0, Lcom/android/launcher3/taskbar/navbutton/LayoutResourceHelper;->ID_START_CONTEXTUAL_BUTTONS:I

    sget v0, Lcom/android/launcher3/R$id;->end_contextual_buttons:I

    sput v0, Lcom/android/launcher3/taskbar/navbutton/LayoutResourceHelper;->ID_END_CONTEXTUAL_BUTTONS:I

    sget v0, Lcom/android/launcher3/R$id;->end_nav_buttons:I

    sput v0, Lcom/android/launcher3/taskbar/navbutton/LayoutResourceHelper;->ID_END_NAV_BUTTONS:I

    return-void
.end method
