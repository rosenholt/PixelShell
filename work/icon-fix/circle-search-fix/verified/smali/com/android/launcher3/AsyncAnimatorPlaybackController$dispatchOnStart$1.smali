.class public final Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;->INSTANCE:Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnStart()V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
