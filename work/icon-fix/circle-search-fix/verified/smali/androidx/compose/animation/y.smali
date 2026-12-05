.class public final Landroidx/compose/animation/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final b:Landroidx/compose/animation/y;


# instance fields
.field public final a:Landroidx/compose/animation/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/animation/y;

    new-instance v1, Landroidx/compose/animation/n0;

    const/4 v5, 0x0

    const/16 v6, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/n0;-><init>(Landroidx/compose/animation/a0;Landroidx/compose/animation/r;Landroidx/compose/animation/f0;Ljava/util/Map;I)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/y;-><init>(Landroidx/compose/animation/n0;)V

    sput-object v0, Landroidx/compose/animation/y;->b:Landroidx/compose/animation/y;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/animation/y;)Landroidx/compose/animation/y;
    .locals 7

    new-instance v0, Landroidx/compose/animation/y;

    new-instance v1, Landroidx/compose/animation/n0;

    iget-object p1, p1, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    iget-object v2, p1, Landroidx/compose/animation/n0;->a:Landroidx/compose/animation/a0;

    iget-object p0, p0, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    if-nez v2, :cond_0

    iget-object v2, p0, Landroidx/compose/animation/n0;->a:Landroidx/compose/animation/a0;

    :cond_0
    iget-object v3, p1, Landroidx/compose/animation/n0;->b:Landroidx/compose/animation/r;

    if-nez v3, :cond_1

    iget-object v3, p0, Landroidx/compose/animation/n0;->b:Landroidx/compose/animation/r;

    :cond_1
    iget-object v4, p1, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-nez v4, :cond_2

    iget-object v4, p0, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    :cond_2
    iget-object p0, p0, Landroidx/compose/animation/n0;->e:Ljava/util/Map;

    iget-object p1, p1, Landroidx/compose/animation/n0;->e:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/collections/a;->e(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/16 v6, 0x20

    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/n0;-><init>(Landroidx/compose/animation/a0;Landroidx/compose/animation/r;Landroidx/compose/animation/f0;Ljava/util/Map;I)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/y;-><init>(Landroidx/compose/animation/n0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/animation/y;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/y;

    iget-object p1, p1, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    iget-object p0, p0, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    invoke-virtual {p1, p0}, Landroidx/compose/animation/n0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    invoke-virtual {p0}, Landroidx/compose/animation/n0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Landroidx/compose/animation/y;->b:Landroidx/compose/animation/y;

    invoke-virtual {p0, v0}, Landroidx/compose/animation/y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "EnterTransition.None"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    iget-object v1, p0, Landroidx/compose/animation/n0;->a:Landroidx/compose/animation/a0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/animation/a0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - null,\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/n0;->b:Landroidx/compose/animation/r;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/animation/r;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nScale - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/animation/f0;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
