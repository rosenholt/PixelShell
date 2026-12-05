.class public abstract Ld1/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ld1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld1/q;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Ld1/q;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Ld1/p;->a:Ld1/q;

    return-void
.end method
