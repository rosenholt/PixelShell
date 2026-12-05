.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__GlobalSearchApplicationInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lr/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lr/k;Lr/h;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p1, Lr/k;->a:Lw/c;

    iget-object p2, p0, Lw/c;->c:Ljava/lang/String;

    iget-object p0, p0, Lw/c;->e:Ljava/lang/String;

    const-string v0, "applicationType"

    invoke-virtual {p1, v0}, Lr/k;->g(Ljava/lang/String;)J

    const-string v0, "schemaTypes"

    invoke-virtual {p1, v0}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Landroidx/appsearch/builtintypes/GlobalSearchApplicationInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:GlobalSearchApplicationInfo"

    return-object p0
.end method
