.class public final synthetic Landroidx/compose/material3/d1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Landroidx/compose/ui/Modifier;

.field public synthetic g:J

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/d1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/material3/d1;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/d1;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/graphics/painter/a;

    iget-object v3, p0, Landroidx/compose/material3/d1;->e:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/material3/d1;->f:Landroidx/compose/ui/Modifier;

    iget-wide v5, p0, Landroidx/compose/material3/d1;->g:J

    iget v0, p0, Landroidx/compose/material3/d1;->h:I

    iget v9, p0, Landroidx/compose/material3/d1;->i:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v8

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/f1;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/d1;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lt1/f;

    iget-object v3, p0, Landroidx/compose/material3/d1;->e:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/material3/d1;->f:Landroidx/compose/ui/Modifier;

    iget-wide v5, p0, Landroidx/compose/material3/d1;->g:J

    iget v0, p0, Landroidx/compose/material3/d1;->h:I

    iget v9, p0, Landroidx/compose/material3/d1;->i:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v8

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/f1;->c(Lt1/f;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
