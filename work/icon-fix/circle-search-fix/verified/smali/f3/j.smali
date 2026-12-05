.class public Lf3/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lf3/i;

.field public final layout:Lf3/k;

.field public mCustomConstraints:Ljava/util/HashMap;

.field public final motion:Lf3/l;

.field public final propertySet:Lf3/m;

.field public final transform:Lf3/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf3/m;

    invoke-direct {v0}, Lf3/m;-><init>()V

    iput-object v0, p0, Lf3/j;->propertySet:Lf3/m;

    new-instance v0, Lf3/l;

    invoke-direct {v0}, Lf3/l;-><init>()V

    iput-object v0, p0, Lf3/j;->motion:Lf3/l;

    new-instance v0, Lf3/k;

    invoke-direct {v0}, Lf3/k;-><init>()V

    iput-object v0, p0, Lf3/j;->layout:Lf3/k;

    new-instance v0, Lf3/n;

    invoke-direct {v0}, Lf3/n;-><init>()V

    iput-object v0, p0, Lf3/j;->transform:Lf3/n;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf3/j;->mCustomConstraints:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(ILf3/d;)V
    .locals 1

    iput p1, p0, Lf3/j;->a:I

    iget-object p1, p0, Lf3/j;->layout:Lf3/k;

    iget v0, p2, Lf3/d;->e:I

    iput v0, p1, Lf3/k;->leftToLeft:I

    iget v0, p2, Lf3/d;->f:I

    iput v0, p1, Lf3/k;->leftToRight:I

    iget v0, p2, Lf3/d;->g:I

    iput v0, p1, Lf3/k;->rightToLeft:I

    iget v0, p2, Lf3/d;->h:I

    iput v0, p1, Lf3/k;->rightToRight:I

    iget v0, p2, Lf3/d;->i:I

    iput v0, p1, Lf3/k;->topToTop:I

    iget v0, p2, Lf3/d;->j:I

    iput v0, p1, Lf3/k;->topToBottom:I

    iget v0, p2, Lf3/d;->k:I

    iput v0, p1, Lf3/k;->bottomToTop:I

    iget v0, p2, Lf3/d;->l:I

    iput v0, p1, Lf3/k;->bottomToBottom:I

    iget v0, p2, Lf3/d;->m:I

    iput v0, p1, Lf3/k;->baselineToBaseline:I

    iget v0, p2, Lf3/d;->n:I

    iput v0, p1, Lf3/k;->baselineToTop:I

    iget v0, p2, Lf3/d;->o:I

    iput v0, p1, Lf3/k;->baselineToBottom:I

    iget v0, p2, Lf3/d;->s:I

    iput v0, p1, Lf3/k;->startToEnd:I

    iget v0, p2, Lf3/d;->t:I

    iput v0, p1, Lf3/k;->startToStart:I

    iget v0, p2, Lf3/d;->u:I

    iput v0, p1, Lf3/k;->endToStart:I

    iget v0, p2, Lf3/d;->v:I

    iput v0, p1, Lf3/k;->endToEnd:I

    iget v0, p2, Lf3/d;->E:F

    iput v0, p1, Lf3/k;->horizontalBias:F

    iget v0, p2, Lf3/d;->F:F

    iput v0, p1, Lf3/k;->verticalBias:F

    iget-object v0, p2, Lf3/d;->G:Ljava/lang/String;

    iput-object v0, p1, Lf3/k;->dimensionRatio:Ljava/lang/String;

    iget v0, p2, Lf3/d;->p:I

    iput v0, p1, Lf3/k;->circleConstraint:I

    iget v0, p2, Lf3/d;->q:I

    iput v0, p1, Lf3/k;->circleRadius:I

    iget v0, p2, Lf3/d;->r:F

    iput v0, p1, Lf3/k;->circleAngle:F

    iget v0, p2, Lf3/d;->T:I

    iput v0, p1, Lf3/k;->editorAbsoluteX:I

    iget v0, p2, Lf3/d;->U:I

    iput v0, p1, Lf3/k;->editorAbsoluteY:I

    iget v0, p2, Lf3/d;->V:I

    iput v0, p1, Lf3/k;->orientation:I

    iget v0, p2, Lf3/d;->c:F

    iput v0, p1, Lf3/k;->guidePercent:F

    iget v0, p2, Lf3/d;->a:I

    iput v0, p1, Lf3/k;->guideBegin:I

    iget v0, p2, Lf3/d;->b:I

    iput v0, p1, Lf3/k;->guideEnd:I

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, p1, Lf3/k;->mWidth:I

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, p1, Lf3/k;->mHeight:I

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, p1, Lf3/k;->leftMargin:I

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, p1, Lf3/k;->rightMargin:I

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, p1, Lf3/k;->topMargin:I

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, p1, Lf3/k;->bottomMargin:I

    iget v0, p2, Lf3/d;->D:I

    iput v0, p1, Lf3/k;->baselineMargin:I

    iget v0, p2, Lf3/d;->I:F

    iput v0, p1, Lf3/k;->verticalWeight:F

    iget v0, p2, Lf3/d;->H:F

    iput v0, p1, Lf3/k;->horizontalWeight:F

    iget v0, p2, Lf3/d;->K:I

    iput v0, p1, Lf3/k;->verticalChainStyle:I

    iget v0, p2, Lf3/d;->J:I

    iput v0, p1, Lf3/k;->horizontalChainStyle:I

    iget-boolean v0, p2, Lf3/d;->W:Z

    iput-boolean v0, p1, Lf3/k;->constrainedWidth:Z

    iget-boolean v0, p2, Lf3/d;->X:Z

    iput-boolean v0, p1, Lf3/k;->constrainedHeight:Z

    iget v0, p2, Lf3/d;->L:I

    iput v0, p1, Lf3/k;->widthDefault:I

    iget v0, p2, Lf3/d;->M:I

    iput v0, p1, Lf3/k;->heightDefault:I

    iget v0, p2, Lf3/d;->P:I

    iput v0, p1, Lf3/k;->widthMax:I

    iget v0, p2, Lf3/d;->Q:I

    iput v0, p1, Lf3/k;->heightMax:I

    iget v0, p2, Lf3/d;->N:I

    iput v0, p1, Lf3/k;->widthMin:I

    iget v0, p2, Lf3/d;->O:I

    iput v0, p1, Lf3/k;->heightMin:I

    iget v0, p2, Lf3/d;->R:F

    iput v0, p1, Lf3/k;->widthPercent:F

    iget v0, p2, Lf3/d;->S:F

    iput v0, p1, Lf3/k;->heightPercent:F

    iget-object v0, p2, Lf3/d;->Y:Ljava/lang/String;

    iput-object v0, p1, Lf3/k;->mConstraintTag:Ljava/lang/String;

    iget v0, p2, Lf3/d;->x:I

    iput v0, p1, Lf3/k;->goneTopMargin:I

    iget v0, p2, Lf3/d;->z:I

    iput v0, p1, Lf3/k;->goneBottomMargin:I

    iget v0, p2, Lf3/d;->w:I

    iput v0, p1, Lf3/k;->goneLeftMargin:I

    iget v0, p2, Lf3/d;->y:I

    iput v0, p1, Lf3/k;->goneRightMargin:I

    iget v0, p2, Lf3/d;->A:I

    iput v0, p1, Lf3/k;->goneStartMargin:I

    iget v0, p2, Lf3/d;->B:I

    iput v0, p1, Lf3/k;->goneEndMargin:I

    iget v0, p2, Lf3/d;->C:I

    iput v0, p1, Lf3/k;->goneBaselineMargin:I

    iget v0, p2, Lf3/d;->Z:I

    iput v0, p1, Lf3/k;->mWrapBehavior:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    iput v0, p1, Lf3/k;->endMargin:I

    iget-object p0, p0, Lf3/j;->layout:Lf3/k;

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    iput p1, p0, Lf3/k;->startMargin:I

    return-void
.end method

.method public applyDelta(Lf3/j;)V
    .locals 0

    iget-object p0, p0, Lf3/j;->c:Lf3/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lf3/i;->e(Lf3/j;)V

    :cond_0
    return-void
.end method

.method public applyTo(Lf3/d;)V
    .locals 2

    iget-object v0, p0, Lf3/j;->layout:Lf3/k;

    iget v1, v0, Lf3/k;->leftToLeft:I

    iput v1, p1, Lf3/d;->e:I

    iget v1, v0, Lf3/k;->leftToRight:I

    iput v1, p1, Lf3/d;->f:I

    iget v1, v0, Lf3/k;->rightToLeft:I

    iput v1, p1, Lf3/d;->g:I

    iget v1, v0, Lf3/k;->rightToRight:I

    iput v1, p1, Lf3/d;->h:I

    iget v1, v0, Lf3/k;->topToTop:I

    iput v1, p1, Lf3/d;->i:I

    iget v1, v0, Lf3/k;->topToBottom:I

    iput v1, p1, Lf3/d;->j:I

    iget v1, v0, Lf3/k;->bottomToTop:I

    iput v1, p1, Lf3/d;->k:I

    iget v1, v0, Lf3/k;->bottomToBottom:I

    iput v1, p1, Lf3/d;->l:I

    iget v1, v0, Lf3/k;->baselineToBaseline:I

    iput v1, p1, Lf3/d;->m:I

    iget v1, v0, Lf3/k;->baselineToTop:I

    iput v1, p1, Lf3/d;->n:I

    iget v1, v0, Lf3/k;->baselineToBottom:I

    iput v1, p1, Lf3/d;->o:I

    iget v1, v0, Lf3/k;->startToEnd:I

    iput v1, p1, Lf3/d;->s:I

    iget v1, v0, Lf3/k;->startToStart:I

    iput v1, p1, Lf3/d;->t:I

    iget v1, v0, Lf3/k;->endToStart:I

    iput v1, p1, Lf3/d;->u:I

    iget v1, v0, Lf3/k;->endToEnd:I

    iput v1, p1, Lf3/d;->v:I

    iget v1, v0, Lf3/k;->leftMargin:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v0, Lf3/k;->rightMargin:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v0, Lf3/k;->topMargin:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v0, Lf3/k;->bottomMargin:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v0, Lf3/k;->goneStartMargin:I

    iput v1, p1, Lf3/d;->A:I

    iget v1, v0, Lf3/k;->goneEndMargin:I

    iput v1, p1, Lf3/d;->B:I

    iget v1, v0, Lf3/k;->goneTopMargin:I

    iput v1, p1, Lf3/d;->x:I

    iget v1, v0, Lf3/k;->goneBottomMargin:I

    iput v1, p1, Lf3/d;->z:I

    iget v1, v0, Lf3/k;->horizontalBias:F

    iput v1, p1, Lf3/d;->E:F

    iget v1, v0, Lf3/k;->verticalBias:F

    iput v1, p1, Lf3/d;->F:F

    iget v1, v0, Lf3/k;->circleConstraint:I

    iput v1, p1, Lf3/d;->p:I

    iget v1, v0, Lf3/k;->circleRadius:I

    iput v1, p1, Lf3/d;->q:I

    iget v1, v0, Lf3/k;->circleAngle:F

    iput v1, p1, Lf3/d;->r:F

    iget-object v1, v0, Lf3/k;->dimensionRatio:Ljava/lang/String;

    iput-object v1, p1, Lf3/d;->G:Ljava/lang/String;

    iget v1, v0, Lf3/k;->editorAbsoluteX:I

    iput v1, p1, Lf3/d;->T:I

    iget v1, v0, Lf3/k;->editorAbsoluteY:I

    iput v1, p1, Lf3/d;->U:I

    iget v1, v0, Lf3/k;->verticalWeight:F

    iput v1, p1, Lf3/d;->I:F

    iget v1, v0, Lf3/k;->horizontalWeight:F

    iput v1, p1, Lf3/d;->H:F

    iget v1, v0, Lf3/k;->verticalChainStyle:I

    iput v1, p1, Lf3/d;->K:I

    iget v1, v0, Lf3/k;->horizontalChainStyle:I

    iput v1, p1, Lf3/d;->J:I

    iget-boolean v1, v0, Lf3/k;->constrainedWidth:Z

    iput-boolean v1, p1, Lf3/d;->W:Z

    iget-boolean v1, v0, Lf3/k;->constrainedHeight:Z

    iput-boolean v1, p1, Lf3/d;->X:Z

    iget v1, v0, Lf3/k;->widthDefault:I

    iput v1, p1, Lf3/d;->L:I

    iget v1, v0, Lf3/k;->heightDefault:I

    iput v1, p1, Lf3/d;->M:I

    iget v1, v0, Lf3/k;->widthMax:I

    iput v1, p1, Lf3/d;->P:I

    iget v1, v0, Lf3/k;->heightMax:I

    iput v1, p1, Lf3/d;->Q:I

    iget v1, v0, Lf3/k;->widthMin:I

    iput v1, p1, Lf3/d;->N:I

    iget v1, v0, Lf3/k;->heightMin:I

    iput v1, p1, Lf3/d;->O:I

    iget v1, v0, Lf3/k;->widthPercent:F

    iput v1, p1, Lf3/d;->R:F

    iget v1, v0, Lf3/k;->heightPercent:F

    iput v1, p1, Lf3/d;->S:F

    iget v1, v0, Lf3/k;->orientation:I

    iput v1, p1, Lf3/d;->V:I

    iget v1, v0, Lf3/k;->guidePercent:F

    iput v1, p1, Lf3/d;->c:F

    iget v1, v0, Lf3/k;->guideBegin:I

    iput v1, p1, Lf3/d;->a:I

    iget v1, v0, Lf3/k;->guideEnd:I

    iput v1, p1, Lf3/d;->b:I

    iget v1, v0, Lf3/k;->mWidth:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, v0, Lf3/k;->mHeight:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, v0, Lf3/k;->mConstraintTag:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, p1, Lf3/d;->Y:Ljava/lang/String;

    :cond_0
    iget v1, v0, Lf3/k;->mWrapBehavior:I

    iput v1, p1, Lf3/d;->Z:I

    iget v0, v0, Lf3/k;->startMargin:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lf3/j;->layout:Lf3/k;

    iget p0, p0, Lf3/k;->endMargin:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Lf3/d;->a()V

    return-void
.end method

.method public final b(Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;)Lf3/a;
    .locals 1

    iget-object v0, p0, Lf3/j;->mCustomConstraints:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lf3/j;->mCustomConstraints:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/a;

    iget-object p1, p0, Lf3/a;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    if-ne p1, p2, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lf3/a;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ConstraintAttribute is already a "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Lf3/a;

    invoke-direct {v0, p1, p2}, Lf3/a;-><init>(Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;)V

    iget-object p0, p0, Lf3/j;->mCustomConstraints:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public clone()Lf3/j;
    .locals 3

    new-instance v0, Lf3/j;

    invoke-direct {v0}, Lf3/j;-><init>()V

    iget-object v1, v0, Lf3/j;->layout:Lf3/k;

    iget-object v2, p0, Lf3/j;->layout:Lf3/k;

    invoke-virtual {v1, v2}, Lf3/k;->copyFrom(Lf3/k;)V

    iget-object v1, v0, Lf3/j;->motion:Lf3/l;

    iget-object v2, p0, Lf3/j;->motion:Lf3/l;

    invoke-virtual {v1, v2}, Lf3/l;->copyFrom(Lf3/l;)V

    iget-object v1, v0, Lf3/j;->propertySet:Lf3/m;

    iget-object v2, p0, Lf3/j;->propertySet:Lf3/m;

    invoke-virtual {v1, v2}, Lf3/m;->copyFrom(Lf3/m;)V

    iget-object v1, v0, Lf3/j;->transform:Lf3/n;

    iget-object v2, p0, Lf3/j;->transform:Lf3/n;

    invoke-virtual {v1, v2}, Lf3/n;->copyFrom(Lf3/n;)V

    iget v1, p0, Lf3/j;->a:I

    iput v1, v0, Lf3/j;->a:I

    iget-object p0, p0, Lf3/j;->c:Lf3/i;

    iput-object p0, v0, Lf3/j;->c:Lf3/i;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 42
    invoke-virtual {p0}, Lf3/j;->clone()Lf3/j;

    move-result-object p0

    return-object p0
.end method

.method public printDelta(Ljava/lang/String;)V
    .locals 5

    iget-object p0, p0, Lf3/j;->c:Lf3/i;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "int"

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lf3/i;->c:I

    const-string v3, " = "

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lf3/i;->a:[I

    aget v4, v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lf3/i;->b:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "float"

    invoke-static {p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v0

    :goto_1
    iget v2, p0, Lf3/i;->f:I

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lf3/i;->d:[I

    aget v4, v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lf3/i;->e:[F

    aget v4, v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "strings"

    invoke-static {p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v0

    :goto_2
    iget v2, p0, Lf3/i;->i:I

    if-ge v1, v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lf3/i;->g:[I

    aget v4, v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lf3/i;->h:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const-string v1, "boolean"

    invoke-static {p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    iget v1, p0, Lf3/i;->l:I

    if-ge v0, v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lf3/i;->j:[I

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf3/i;->k:[Z

    aget-boolean v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    return-void

    :cond_4
    const-string p0, "DELTA IS NULL"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
