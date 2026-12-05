.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lt1/f;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Z

.field public synthetic h:Lta/a;

.field public synthetic i:Landroidx/compose/ui/Modifier;

.field public synthetic j:Landroidx/compose/animation/y;

.field public synthetic k:Landroidx/compose/animation/z;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->c:Lt1/f;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->f:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->g:Z

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->h:Lta/a;

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->i:Landroidx/compose/ui/Modifier;

    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->j:Landroidx/compose/animation/y;

    iget-object v7, p0, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->k:Landroidx/compose/animation/z;

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x30001

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt;->LeadingIconToolbarTab(Lt1/f;Ljava/lang/String;Ljava/lang/String;ZLta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
