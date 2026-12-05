.class public final Ll4/f;
.super Ll4/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 11
    sget-object p1, Ll4/a;->b:Ll4/a;

    invoke-direct {p0, p1}, Ll4/f;-><init>(Ll4/c;)V

    return-void
.end method

.method public constructor <init>(Ll4/c;)V
    .locals 0

    iget-object p1, p1, Ll4/c;->a:Ljava/util/Map;

    invoke-direct {p0}, Ll4/c;-><init>()V

    iget-object p0, p0, Ll4/c;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ll4/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll4/c;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ll4/b;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ll4/c;->a:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
