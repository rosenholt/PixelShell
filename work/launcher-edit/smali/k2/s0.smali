.class public final Lk2/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:Lk2/s0;

.field public static final b:Lk2/r0;

.field public static final c:Lk2/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/r0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk2/r0;-><init>(I)V

    sput-object v0, Lk2/s0;->b:Lk2/r0;

    new-instance v0, Lk2/r0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk2/r0;-><init>(I)V

    sput-object v0, Lk2/s0;->c:Lk2/r0;

    return-void
.end method
