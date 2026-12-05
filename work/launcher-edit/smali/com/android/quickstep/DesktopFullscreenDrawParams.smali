.class public Lcom/android/quickstep/DesktopFullscreenDrawParams;
.super Lcom/android/quickstep/FullscreenDrawParams;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/DesktopFullscreenDrawParams$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/DesktopFullscreenDrawParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/DesktopFullscreenDrawParams$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/DesktopFullscreenDrawParams;->Companion:Lcom/android/quickstep/DesktopFullscreenDrawParams$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/DesktopFullscreenDrawParams;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 15
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/quickstep/DesktopFullscreenDrawParams;-><init>(Landroid/content/Context;Lta/c;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lta/c;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p2}, Lcom/android/quickstep/FullscreenDrawParams;-><init>(Landroid/content/Context;Lta/c;Lta/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lta/c;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lcom/android/quickstep/DesktopFullscreenDrawParams$1;

    sget-object p3, Lcom/android/quickstep/DesktopFullscreenDrawParams;->Companion:Lcom/android/quickstep/DesktopFullscreenDrawParams$Companion;

    invoke-direct {p2, p3}, Lcom/android/quickstep/DesktopFullscreenDrawParams$1;-><init>(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/DesktopFullscreenDrawParams;-><init>(Landroid/content/Context;Lta/c;)V

    return-void
.end method
