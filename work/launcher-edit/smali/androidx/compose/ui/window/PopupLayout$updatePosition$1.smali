.class final Landroidx/compose/ui/window/PopupLayout$updatePosition$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic e:Landroidx/compose/ui/window/t;

.field public final synthetic f:Lw2/n;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/ui/window/t;Lw2/n;JJ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->e:Landroidx/compose/ui/window/t;

    iput-object p3, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->f:Lw2/n;

    iput-wide p4, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->g:J

    iput-wide p6, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->h:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->e:Landroidx/compose/ui/window/t;

    iget-object v2, v1, Landroidx/compose/ui/window/t;->r:Landroidx/compose/ui/window/v;

    iget-object v3, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->f:Lw2/n;

    iget-wide v4, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->g:J

    iget-object v6, v1, Landroidx/compose/ui/window/t;->s:Landroidx/compose/ui/unit/LayoutDirection;

    iget-wide v7, p0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;->h:J

    invoke-interface/range {v2 .. v8}, Landroidx/compose/ui/window/v;->a(Lw2/n;JLandroidx/compose/ui/unit/LayoutDirection;J)J

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
