.class public abstract Lkb/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:I

.field public static final b:Lhb/v;

.field public static final c:Lhb/v;

.field public static final d:Lhb/v;

.field public static final e:Lhb/v;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Lhb/w;->b(IILjava/lang/String;)I

    move-result v0

    sput v0, Lkb/g;->a:I

    new-instance v0, Lhb/v;

    const-string v2, "PERMIT"

    invoke-direct {v0, v2}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkb/g;->b:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkb/g;->c:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkb/g;->d:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkb/g;->e:Lhb/v;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lhb/w;->b(IILjava/lang/String;)I

    move-result v0

    sput v0, Lkb/g;->f:I

    return-void
.end method
