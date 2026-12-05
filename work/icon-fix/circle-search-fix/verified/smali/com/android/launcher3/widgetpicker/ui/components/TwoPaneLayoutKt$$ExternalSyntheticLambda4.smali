.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lta/e;

.field public synthetic e:Lta/e;

.field public synthetic f:Lta/e;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Landroidx/compose/ui/Modifier;

.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt$$ExternalSyntheticLambda4;->c:Lta/e;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt$$ExternalSyntheticLambda4;->e:Lta/e;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt$$ExternalSyntheticLambda4;->f:Lta/e;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt$$ExternalSyntheticLambda4;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt$$ExternalSyntheticLambda4;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt$$ExternalSyntheticLambda4;->i:Landroidx/compose/ui/Modifier;

    iget v6, p0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt$$ExternalSyntheticLambda4;->j:I

    iget v8, p0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt$$ExternalSyntheticLambda4;->k:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v6, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt;->TwoPaneLayout(Lta/e;Lta/e;Lta/e;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
