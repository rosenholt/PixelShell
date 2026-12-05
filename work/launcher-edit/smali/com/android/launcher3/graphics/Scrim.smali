.class public final Lcom/android/launcher3/graphics/Scrim;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final SCRIM_PROGRESS:Lcom/android/launcher3/graphics/Scrim$1;


# instance fields
.field public mRoot:Lcom/android/launcher3/dragndrop/DragLayer;

.field public mScrimAlpha:I

.field public mScrimColor:I

.field public mScrimProgress:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/graphics/Scrim$1;

    const-string v1, "scrimProgress"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/graphics/Scrim;->SCRIM_PROGRESS:Lcom/android/launcher3/graphics/Scrim$1;

    return-void
.end method
