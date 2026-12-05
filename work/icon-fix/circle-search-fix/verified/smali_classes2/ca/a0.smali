.class public final Lca/a0;
.super Lw9/w0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "round_robin"

    return-object p0
.end method

.method public final b(Lw9/p0;)Lw9/u0;
    .locals 2

    new-instance p0, Lca/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lca/z;->d:Ljava/util/Map;

    new-instance v0, Lca/v;

    sget-object v1, Lca/z;->i:Lw9/a2;

    invoke-direct {v0, v1}, Lca/v;-><init>(Lw9/a2;)V

    iput-object v0, p0, Lca/z;->g:Lca/y;

    iput-object p1, p0, Lca/z;->c:Lw9/p0;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lca/z;->e:Ljava/util/Random;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lw9/o1;
    .locals 0

    const-string p0, "no service config"

    invoke-static {p0}, Lw9/o1;->a(Ljava/lang/Object;)Lw9/o1;

    move-result-object p0

    return-object p0
.end method
