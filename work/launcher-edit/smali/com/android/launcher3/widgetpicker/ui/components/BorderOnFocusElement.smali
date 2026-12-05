.class final Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public color:J

.field public cornerSize:Lk0/a;

.field public enabled:Z

.field public padding:F

.field public strokeWidth:F


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 6

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;

    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->enabled:Z

    iget-wide v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->color:J

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->cornerSize:Lk0/a;

    iget v5, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->strokeWidth:F

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->padding:F

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-boolean v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->enabled:Z

    iput-wide v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->color:J

    iput-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->cornerSize:Lk0/a;

    iput v5, v0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->strokeWidth:F

    iput p0, v0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->padding:F

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->focused$delegate:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;

    iget-boolean v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->enabled:Z

    iget-boolean v1, p1, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->enabled:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->color:J

    iget-wide v2, p1, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->color:J

    sget v4, Ln1/d0;->i:I

    invoke-static {v0, v1, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->cornerSize:Lk0/a;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->cornerSize:Lk0/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->strokeWidth:F

    iget v1, p1, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->strokeWidth:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->padding:F

    iget p1, p1, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->padding:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->color:J

    sget v4, Ln1/d0;->i:I

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->cornerSize:Lk0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->strokeWidth:F

    sget v3, Landroidx/compose/ui/unit/Dp;->e:F

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->padding:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->enabled:Z

    iget-wide v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->color:J

    invoke-static {v1, v2}, Ln1/d0;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->cornerSize:Lk0/a;

    iget v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->strokeWidth:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v3

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->padding:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BorderOnFocusElement(enabled="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeWidth="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", padding="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 2

    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;

    iget-boolean v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->enabled:Z

    iput-boolean v0, p1, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->enabled:Z

    iget-wide v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->color:J

    iput-wide v0, p1, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->color:J

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->cornerSize:Lk0/a;

    iput-object v0, p1, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->cornerSize:Lk0/a;

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->strokeWidth:F

    iput v0, p1, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->strokeWidth:F

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->padding:F

    iput p0, p1, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->padding:F

    return-void
.end method
