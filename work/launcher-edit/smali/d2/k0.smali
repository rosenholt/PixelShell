.class public abstract Ld2/k0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lw2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Lw2/f;->a(FF)Lw2/e;

    move-result-object v0

    sput-object v0, Ld2/k0;->a:Lw2/e;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/g;)Ld2/m1;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method
