.class public final Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$NavBarPillKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$NavBarPillKt;

.field private static lambda$-215161650:Lta/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$NavBarPillKt;

    invoke-direct {v0}, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$NavBarPillKt;-><init>()V

    sput-object v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$NavBarPillKt;->INSTANCE:Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$NavBarPillKt;

    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt$$ExternalSyntheticLambda0;-><init>(I)V

    const v1, -0xcd31b32

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$NavBarPillKt;->lambda$-215161650:Lta/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$NavBarPillKt;->lambda__215161650$lambda$0(Landroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda__215161650$lambda$0(Landroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 8

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-interface {p0, v0, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.android.quickstep.cuebar.ui.compose.ComposableSingletons$NavBarPillKt.lambda$-215161650.<anonymous> (NavBarPill.kt:469)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    const p1, 0x7f0802ce

    invoke-static {p0, p1}, Lh2/e;->a(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v0

    const p1, 0x7f130394

    invoke-static {p0, p1}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/n1;

    iget-object p1, p1, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    iget-wide v3, p1, Landroidx/compose/material3/v;->q:J

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v6, 0x188

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/f1;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_4
    move-object v5, p0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-215161650$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()Lta/e;
    .locals 0

    sget-object p0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$NavBarPillKt;->lambda$-215161650:Lta/e;

    return-object p0
.end method
