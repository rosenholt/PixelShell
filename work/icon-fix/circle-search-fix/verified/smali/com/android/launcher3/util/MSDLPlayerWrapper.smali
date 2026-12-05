.class public final Lcom/android/launcher3/util/MSDLPlayerWrapper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field public mMSDLPlayer:Lx8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    new-instance v1, Lcom/android/launcher3/util/MSDLPlayerWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/util/MSDLPlayerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method


# virtual methods
.method public final playToken(Lcom/google/android/msdl/data/model/MSDLToken;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/MSDLPlayerWrapper;->mMSDLPlayer:Lx8/c;

    invoke-interface {p0, p1}, Lx8/c;->b(Lcom/google/android/msdl/data/model/MSDLToken;)V

    return-void
.end method
