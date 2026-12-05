.class public final Landroidx/compose/ui/Alignment$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:Landroidx/compose/ui/Alignment$Companion;

.field public static final b:Landroidx/compose/ui/g;

.field public static final c:Landroidx/compose/ui/g;

.field public static final d:Landroidx/compose/ui/g;

.field public static final e:Landroidx/compose/ui/g;

.field public static final f:Landroidx/compose/ui/g;

.field public static final g:Landroidx/compose/ui/g;

.field public static final h:Landroidx/compose/ui/g;

.field public static final i:Landroidx/compose/ui/g;

.field public static final j:Landroidx/compose/ui/g;

.field public static final k:Landroidx/compose/ui/f;

.field public static final l:Landroidx/compose/ui/f;

.field public static final m:Landroidx/compose/ui/f;

.field public static final n:Landroidx/compose/ui/e;

.field public static final o:Landroidx/compose/ui/e;

.field public static final p:Landroidx/compose/ui/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/ui/Alignment$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->a:Landroidx/compose/ui/Alignment$Companion;

    new-instance v0, Landroidx/compose/ui/g;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Landroidx/compose/ui/g;-><init>(FF)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    new-instance v0, Landroidx/compose/ui/g;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/g;-><init>(FF)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->c:Landroidx/compose/ui/g;

    new-instance v0, Landroidx/compose/ui/g;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Landroidx/compose/ui/g;-><init>(FF)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->d:Landroidx/compose/ui/g;

    new-instance v0, Landroidx/compose/ui/g;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/g;-><init>(FF)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/g;

    new-instance v0, Landroidx/compose/ui/g;

    invoke-direct {v0, v2, v2}, Landroidx/compose/ui/g;-><init>(FF)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    new-instance v0, Landroidx/compose/ui/g;

    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/g;-><init>(FF)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->g:Landroidx/compose/ui/g;

    new-instance v0, Landroidx/compose/ui/g;

    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/g;-><init>(FF)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->h:Landroidx/compose/ui/g;

    new-instance v0, Landroidx/compose/ui/g;

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/g;-><init>(FF)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/g;

    new-instance v0, Landroidx/compose/ui/g;

    invoke-direct {v0, v3, v3}, Landroidx/compose/ui/g;-><init>(FF)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->j:Landroidx/compose/ui/g;

    new-instance v0, Landroidx/compose/ui/f;

    invoke-direct {v0, v1}, Landroidx/compose/ui/f;-><init>(F)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/f;

    new-instance v0, Landroidx/compose/ui/f;

    invoke-direct {v0, v2}, Landroidx/compose/ui/f;-><init>(F)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/f;

    new-instance v0, Landroidx/compose/ui/f;

    invoke-direct {v0, v3}, Landroidx/compose/ui/f;-><init>(F)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->m:Landroidx/compose/ui/f;

    new-instance v0, Landroidx/compose/ui/e;

    invoke-direct {v0, v1}, Landroidx/compose/ui/e;-><init>(F)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/e;

    new-instance v0, Landroidx/compose/ui/e;

    invoke-direct {v0, v2}, Landroidx/compose/ui/e;-><init>(F)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/e;

    new-instance v0, Landroidx/compose/ui/e;

    invoke-direct {v0, v3}, Landroidx/compose/ui/e;-><init>(F)V

    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->p:Landroidx/compose/ui/e;

    return-void
.end method


# virtual methods
.method public final getBottom()Landroidx/compose/ui/c;
    .locals 0

    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->m:Landroidx/compose/ui/f;

    return-object p0
.end method

.method public final getCenterHorizontally()Landroidx/compose/ui/b;
    .locals 0

    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/e;

    return-object p0
.end method

.method public final getEnd()Landroidx/compose/ui/b;
    .locals 0

    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->p:Landroidx/compose/ui/e;

    return-object p0
.end method

.method public final getStart()Landroidx/compose/ui/b;
    .locals 0

    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/e;

    return-object p0
.end method

.method public final getTop()Landroidx/compose/ui/c;
    .locals 0

    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/f;

    return-object p0
.end method
