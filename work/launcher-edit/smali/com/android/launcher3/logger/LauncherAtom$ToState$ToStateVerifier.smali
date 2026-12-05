.class public final Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/protobuf/d0;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;

.field public static final INSTANCE$1:Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;

.field public static final INSTANCE$2:Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;

.field public static final INSTANCE$3:Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;->INSTANCE$1:Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;

    new-instance v0, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;->INSTANCE$2:Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;

    new-instance v0, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;->INSTANCE$3:Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;

    new-instance v0, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;->INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    iget p0, p0, Lcom/android/launcher3/logger/LauncherAtom$ToState$ToStateVerifier;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;->forNumber(I)Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    invoke-static {p1}, Lcom/android/launcher3/logger/LauncherAtom$FromState;->forNumber(I)Lcom/android/launcher3/logger/LauncherAtom$FromState;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    invoke-static {p1}, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->forNumber(I)Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    invoke-static {p1}, Lcom/android/launcher3/logger/LauncherAtom$ToState;->forNumber(I)Lcom/android/launcher3/logger/LauncherAtom$ToState;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
