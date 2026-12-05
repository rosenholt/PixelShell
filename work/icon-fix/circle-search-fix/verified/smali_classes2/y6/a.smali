.class public final synthetic Ly6/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/s;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

.field public synthetic i:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly6/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ly6/a;->c:I

    sget-object v2, Lfa/i;->a:Lfa/i;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, Ly6/a;->e:Lcom/google/android/apps/nexuslauncher/allapps/s;

    iget-object v1, v0, Ly6/a;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ly6/k;

    iget-object v6, v0, Ly6/a;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    iget-object v7, v0, Ly6/a;->i:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;

    iget-object v0, v0, Ly6/a;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v10

    invoke-static/range {v4 .. v10}, Ly6/j;->c(Lcom/google/android/apps/nexuslauncher/allapps/s;Ly6/k;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;Lcom/android/launcher3/util/MSDLPlayerWrapper;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget-object v11, v0, Ly6/a;->e:Lcom/google/android/apps/nexuslauncher/allapps/s;

    iget-object v1, v0, Ly6/a;->f:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    iget-object v1, v0, Ly6/a;->g:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    iget-object v14, v0, Ly6/a;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    iget-object v15, v0, Ly6/a;->i:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v17

    invoke-static/range {v11 .. v17}, Ly6/j;->a(Lcom/google/android/apps/nexuslauncher/allapps/s;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_1
    move v1, v3

    iget-object v3, v0, Ly6/a;->e:Lcom/google/android/apps/nexuslauncher/allapps/s;

    iget-object v4, v0, Ly6/a;->f:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    iget-object v5, v0, Ly6/a;->g:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    iget-object v6, v0, Ly6/a;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    iget-object v7, v0, Ly6/a;->i:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v9, v0, 0x3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_0

    move v9, v1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    and-int/2addr v0, v1

    invoke-interface {v8, v9, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.google.android.apps.nexuslauncher.allapps.ui.startQsTile.<anonymous>.<anonymous> (BcQsTile.kt:97)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Ly6/j;->a(Lcom/google/android/apps/nexuslauncher/allapps/s;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
