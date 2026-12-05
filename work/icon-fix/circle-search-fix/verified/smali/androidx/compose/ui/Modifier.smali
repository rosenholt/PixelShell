.class public interface abstract Landroidx/compose/ui/Modifier;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Companion:Landroidx/compose/ui/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/k;->a:Landroidx/compose/ui/k;

    sput-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;
.end method

.method public abstract b(Lta/c;)Z
.end method

.method public d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 1

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/compose/ui/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/ui/h;->a:Landroidx/compose/ui/Modifier;

    iput-object p1, v0, Landroidx/compose/ui/h;->b:Landroidx/compose/ui/Modifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
