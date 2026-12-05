.class public final Lcom/google/protobuf/g0;
.super Ljava/util/AbstractList;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Lcom/google/protobuf/e0;

.field public final e:Lcom/google/protobuf/f0;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/e0;Lcom/google/protobuf/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/g0;->c:Lcom/google/protobuf/e0;

    iput-object p2, p0, Lcom/google/protobuf/g0;->e:Lcom/google/protobuf/f0;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g0;->e:Lcom/google/protobuf/f0;

    iget-object p0, p0, Lcom/google/protobuf/g0;->c:Lcom/google/protobuf/e0;

    check-cast p0, Lcom/google/protobuf/b0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/b0;->f(I)I

    move-result p0

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->forNumber(I)Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->UNKNOWN:Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/g0;->c:Lcom/google/protobuf/e0;

    check-cast p0, Lcom/google/protobuf/b0;

    iget p0, p0, Lcom/google/protobuf/b0;->f:I

    return p0
.end method
