.class public Lcom/google/android/systemui/smartspace/BcSmartspaceCard;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements La9/h0;


# instance fields
.field public c:La9/i;

.field public e:Landroid/app/smartspace/SmartspaceTarget;

.field public final f:La9/z;

.field public final g:La9/z;

.field public h:I

.field public i:Landroid/view/ViewGroup;

.field public j:Landroid/view/ViewGroup;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

.field public n:Landroid/graphics/Rect;

.field public o:Lb9/c;

.field public p:Ljava/lang/String;

.field public q:F

.field public r:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->c:La9/i;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1010036

    invoke-static {v0, v1}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->h:I

    iput-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->i:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->l:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    iput-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->n:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->p:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->u:Z

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f1402f5

    invoke-virtual {v0, v1, p2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v0, La9/z;

    invoke-direct {v0, p1}, La9/z;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->f:La9/z;

    new-instance v0, La9/z;

    invoke-direct {v0, p1}, La9/z;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->g:La9/z;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

.method public static v(Lb9/c;I)I
    .locals 4

    iget-object p0, p0, Lb9/c;->h:Lb9/e;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lb9/e;->a:Ljava/util/List;

    if-eqz p0, :cond_1

    move v1, v0

    :goto_0
    move-object v2, p0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb9/d;

    if-eqz v2, :cond_0

    iget v2, v2, Lb9/d;->b:I

    if-ne v2, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Landroid/app/smartspace/SmartspaceTarget;Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;Lb9/c;Z)V
    .locals 14

    move-object/from16 v5, p3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->o:Lb9/c;

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->r:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    const/16 v3, 0x8

    invoke-static {v2, v3}, La9/q;->d(Landroid/view/View;I)V

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    invoke-static {v2, v3}, La9/q;->d(Landroid/view/View;I)V

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->f:La9/z;

    iput-object v0, v2, La9/z;->c:Landroid/graphics/drawable/InsetDrawable;

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->g:La9/z;

    iput-object v0, v2, La9/z;->c:Landroid/graphics/drawable/InsetDrawable;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v0, v2}, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0, v0, v0, v2}, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0, v0, v0, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->z()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v4, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->l:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v4, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iput-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->e:Landroid/app/smartspace/SmartspaceTarget;

    move-object/from16 v4, p2

    iput-object v4, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->r:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getHeaderAction()Landroid/app/smartspace/SmartspaceAction;

    move-result-object v7

    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getBaseAction()Landroid/app/smartspace/SmartspaceAction;

    move-result-object v4

    iput-object v5, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->o:Lb9/c;

    move/from16 v6, p4

    iput-boolean v6, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->s:Z

    iput-boolean v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->t:Z

    iget-object v6, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->i:Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setTranslationX(F)V

    :cond_3
    const/4 v8, 0x1

    if-eqz v7, :cond_e

    iget-object v6, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->c:La9/i;

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getSmartspaceTargetId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, La9/i;->v(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->c:La9/i;

    iget-object v9, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->r:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    invoke-virtual {v6, p1, v9, v5}, La9/i;->x(Landroid/app/smartspace/SmartspaceTarget;Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;Lb9/c;)Z

    move-result v6

    iput-boolean v6, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->t:Z

    :cond_4
    iget-object v6, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v6, :cond_5

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_5
    iget-object v6, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    iget v10, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->q:F

    cmpl-float v9, v10, v9

    if-eqz v9, :cond_7

    iget-boolean v9, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->t:Z

    if-nez v9, :cond_6

    goto :goto_0

    :cond_6
    move v3, v2

    :cond_7
    :goto_0
    invoke-static {v6, v3}, La9/q;->d(Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/app/smartspace/SmartspaceAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, La9/e;->c(Landroid/content/Context;Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_8

    move v6, v8

    goto :goto_1

    :cond_8
    move v6, v2

    :goto_1
    iget-object v9, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->f:La9/z;

    invoke-virtual {v9, v3}, La9/z;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/app/smartspace/SmartspaceAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v7}, Landroid/app/smartspace/SmartspaceAction;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result v10

    if-eq v10, v8, :cond_a

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_2

    :cond_9
    move v10, v2

    goto :goto_3

    :cond_a
    :goto_2
    move v10, v8

    :goto_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v12, v11, 0x1

    if-eqz v10, :cond_b

    goto :goto_4

    :cond_b
    move-object v3, v9

    :goto_4
    invoke-virtual {v7}, Landroid/app/smartspace/SmartspaceAction;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v13

    if-eq v10, v12, :cond_c

    if-eqz v6, :cond_c

    move v12, v8

    goto :goto_5

    :cond_c
    move v12, v2

    :goto_5
    invoke-virtual {p0, v3, v13, v12}, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    if-eqz v10, :cond_d

    if-nez v11, :cond_d

    goto :goto_6

    :cond_d
    move-object v9, v0

    :goto_6
    invoke-virtual {v7}, Landroid/app/smartspace/SmartspaceAction;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0, v9, v3, v6}, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :cond_e
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/app/smartspace/SmartspaceAction;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/4 v6, -0x1

    if-eqz v3, :cond_10

    invoke-virtual {v4}, Landroid/app/smartspace/SmartspaceAction;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Bundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v4}, Landroid/app/smartspace/SmartspaceAction;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v9, "subcardType"

    invoke-virtual {v3, v9, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_8

    :cond_10
    :goto_7
    move v3, v6

    :goto_8
    invoke-virtual {v4}, Landroid/app/smartspace/SmartspaceAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v9

    if-nez v9, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Landroid/app/smartspace/SmartspaceAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v0}, La9/e;->c(Landroid/content/Context;Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_9
    iget-object v9, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->g:La9/z;

    invoke-virtual {v9, v0}, La9/z;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/app/smartspace/SmartspaceAction;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4}, Landroid/app/smartspace/SmartspaceAction;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v9

    iget-object v10, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->g:La9/z;

    invoke-virtual {p0, v0, v9, v10}, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    if-eq v3, v6, :cond_12

    invoke-static {v5, v3}, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->v(Lb9/c;I)I

    move-result v2

    :goto_a
    move v6, v2

    goto :goto_b

    :cond_12
    invoke-virtual {v5}, Lb9/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Landroid/app/smartspace/SmartspaceAction;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Subcard expected but missing type. loggingInfo="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseAction="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "BcSmartspaceCard"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :goto_b
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    iget-object v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->r:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    move-object v2, v4

    const-string v4, "BcSmartspaceCard"

    move-object v1, p1

    invoke-static/range {v0 .. v6}, La9/e;->f(Landroid/view/View;Landroid/app/smartspace/SmartspaceTarget;Landroid/app/smartspace/SmartspaceAction;Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;Ljava/lang/String;Lb9/c;I)V

    goto :goto_c

    :cond_13
    move-object v2, v4

    :goto_c
    invoke-virtual {p0}, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->z()V

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Landroid/app/smartspace/SmartspaceAction;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {v7}, Landroid/app/smartspace/SmartspaceAction;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_14

    goto :goto_d

    :cond_14
    move-object v1, v2

    move-object v2, v7

    goto :goto_e

    :cond_15
    :goto_d
    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result v0

    if-ne v0, v8, :cond_16

    iget v0, v5, Lb9/c;->e:I

    const/16 v1, 0x27

    if-ne v0, v1, :cond_16

    invoke-static {v5, v8}, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->v(Lb9/c;I)I

    :cond_16
    if-eqz v7, :cond_19

    iget-object v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->r:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    const-string v4, "BcSmartspaceCard"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v7

    invoke-static/range {v0 .. v6}, La9/e;->f(Landroid/view/View;Landroid/app/smartspace/SmartspaceTarget;Landroid/app/smartspace/SmartspaceAction;Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;Ljava/lang/String;Lb9/c;I)V

    goto :goto_f

    :goto_e
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceAction;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_17

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceAction;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v3

    if-eqz v3, :cond_18

    :cond_17
    if-eqz v1, :cond_19

    iget-object v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->r:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    const-string v4, "BcSmartspaceCard"

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v5, p3

    move-object v2, v1

    move-object v1, p1

    invoke-static/range {v0 .. v6}, La9/e;->f(Landroid/view/View;Landroid/app/smartspace/SmartspaceTarget;Landroid/app/smartspace/SmartspaceAction;Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;Ljava/lang/String;Lb9/c;I)V

    goto :goto_f

    :cond_18
    if-eqz v2, :cond_19

    iget-object v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->r:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    const-string v4, "BcSmartspaceCard"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v6}, La9/e;->f(Landroid/view/View;Landroid/app/smartspace/SmartspaceTarget;Landroid/app/smartspace/SmartspaceAction;Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;Ljava/lang/String;Lb9/c;I)V

    :cond_19
    :goto_f
    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    if-nez v1, :cond_1a

    return-void

    :cond_1a
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lf3/d;

    invoke-static {p1}, La9/e;->b(Landroid/app/smartspace/SmartspaceTarget;)I

    move-result v2

    const/4 v3, -0x2

    if-ne v2, v3, :cond_1b

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    iput v2, v1, Lf3/d;->P:I

    goto :goto_10

    :cond_1b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Lf3/d;->P:I

    :goto_10
    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v8, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->u:Z

    return-void
.end method

.method public final createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    invoke-static {p0}, Lv3/d;->r(Landroid/view/accessibility/AccessibilityNodeInfo;)Lv3/d;

    move-result-object v0

    iget-object v0, v0, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "AccessibilityNodeInfo.roleDescription"

    const-string v2, " "

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final h()Landroid/app/smartspace/SmartspaceTarget;
    .locals 0

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->e:Landroid/app/smartspace/SmartspaceTarget;

    return-object p0
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070660

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    sget v0, Lcom/android/systemui/bcsmartspace/R$id;->text_group:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->i:Landroid/view/ViewGroup;

    sget v0, Lcom/android/systemui/bcsmartspace/R$id;->secondary_card_group:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    sget v0, Lcom/android/systemui/bcsmartspace/R$id;->title_text:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    sget v0, Lcom/android/systemui/bcsmartspace/R$id;->subtitle_text:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->l:Landroid/widget/TextView;

    sget v0, Lcom/android/systemui/bcsmartspace/R$id;->base_action_icon_subtitle:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->n:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->u:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->u:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0707a5

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    iget-object p3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->n:Landroid/graphics/Rect;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->getHitRect(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->n:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    if-gtz p2, :cond_2

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->n:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    if-ne p1, p3, :cond_2

    goto :goto_0

    :cond_2
    if-lez p2, :cond_3

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->n:Landroid/graphics/Rect;

    iget p3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->top:I

    :cond_3
    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->n:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    new-instance p1, Landroid/view/TouchDelegate;

    iget-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->n:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    invoke-direct {p1, p2, p3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final r()Lb9/c;
    .locals 3

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->o:Lb9/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->p:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->q:F

    invoke-static {v0, v1}, La9/e;->e(Ljava/lang/String;F)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->e:Landroid/app/smartspace/SmartspaceTarget;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    new-instance p0, Lb9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lb9/c;->a:I

    iput v0, p0, Lb9/c;->b:I

    iput v2, p0, Lb9/c;->c:I

    iput v2, p0, Lb9/c;->d:I

    iput v1, p0, Lb9/c;->e:I

    iput v2, p0, Lb9/c;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lb9/c;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb9/c;->h:Lb9/e;

    iput-object v0, p0, Lb9/c;->i:Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceCardDimensionalInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final setDozeAmount(F)V
    .locals 5

    iput p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->q:F

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->e:Landroid/app/smartspace/SmartspaceTarget;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceTarget;->getBaseAction()Landroid/app/smartspace/SmartspaceAction;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->e:Landroid/app/smartspace/SmartspaceTarget;

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceTarget;->getBaseAction()Landroid/app/smartspace/SmartspaceAction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceAction;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->e:Landroid/app/smartspace/SmartspaceTarget;

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceTarget;->getBaseAction()Landroid/app/smartspace/SmartspaceAction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceAction;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const-string v2, "hide_title_on_aod"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    sub-float v3, v1, p1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_0
    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->l:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const-string v2, "hide_subtitle_on_aod"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->l:Landroid/widget/TextView;

    sub-float p1, v1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->i:Landroid/view/ViewGroup;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    iget v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->q:F

    cmpl-float v0, v0, v1

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->t:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {p1, v0}, La9/q;->d(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->e:Landroid/app/smartspace/SmartspaceTarget;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result p1

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return-void

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-eq p1, v2, :cond_8

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->i:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, -0x1

    :goto_4
    iget-object v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    mul-int/2addr v3, v2

    int-to-float v2, v3

    sget-object v3, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    iget v4, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->q:F

    check-cast v3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v4}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setTranslationX(F)V

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->j:Landroid/view/ViewGroup;

    iget p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->q:F

    sub-float p0, v1, p0

    const/high16 v2, 0x41100000    # 9.0f

    mul-float/2addr p0, v2

    const/high16 v2, 0x40c00000    # 6.0f

    sub-float/2addr p0, v2

    invoke-static {p0, v0, v1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->clamp(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void

    :cond_8
    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->i:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTranslationX(F)V

    return-void
.end method

.method public final setPrimaryTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/google/android/systemui/smartspace/DoubleShadowTextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->c:La9/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, La9/i;->y(I)V

    :cond_3
    iput p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->h:I

    invoke-virtual {p0}, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->z()V

    return-void
.end method

.method public final setScreenOn(Z)V
    .locals 0

    return-void
.end method

.method public final w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    const-string v1, "BcSmartspaceCard"

    if-nez v0, :cond_0

    const-string p0, "No base action icon subtitle view to update"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    if-eqz v0, :cond_1

    const/16 p0, 0x8

    invoke-static {v2, p0}, La9/q;->d(Landroid/view/View;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, La9/q;->d(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, p3, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->m:Lcom/google/android/systemui/smartspace/DoubleShadowTextView;

    invoke-static {v1, p0, p1, p2}, Ld9/a;->a(Ljava/lang/String;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->l:Landroid/widget/TextView;

    const-string v1, "BcSmartspaceCard"

    if-nez v0, :cond_0

    const-string p0, "No subtitle view to update"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->l:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->f:La9/z;

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->l:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->e:Landroid/app/smartspace/SmartspaceTarget;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_3

    iget-boolean v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->s:Z

    if-nez v2, :cond_3

    const/4 v2, 0x2

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->l:Landroid/widget/TextView;

    invoke-static {v1, v0, p1, p2}, Ld9/a;->a(Ljava/lang/String;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->l:Landroid/widget/TextView;

    if-eqz p3, :cond_4

    iget-object v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->f:La9/z;

    :cond_4
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result p0

    invoke-static {p1, v3, p0}, La9/q;->a(Landroid/widget/TextView;La9/z;Z)V

    return-void
.end method

.method public final y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    const-string v1, "BcSmartspaceCard"

    if-nez v0, :cond_0

    const-string p0, "No title view to update"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->e:Landroid/app/smartspace/SmartspaceTarget;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceTarget;->getHeaderAction()Landroid/app/smartspace/SmartspaceAction;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceAction;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    const-string v3, "titleEllipsize"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v4, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid TruncateAt value: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->e:Landroid/app/smartspace/SmartspaceTarget;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_2
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const-string v4, "titleMaxLines"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_5

    iget-object v5, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_5
    const-string v4, "disableTitleIcon"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    if-eqz p3, :cond_7

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    if-eqz v3, :cond_8

    iget-object p3, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    invoke-static {v1, p3, p1, p2}, Ld9/a;->a(Ljava/lang/String;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    if-eqz v3, :cond_9

    iget-object p2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->f:La9/z;

    goto :goto_4

    :cond_9
    move-object p2, v2

    :goto_4
    invoke-virtual {p1, p2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->k:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->f:La9/z;

    :cond_a
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result p0

    invoke-static {p1, v2, p0}, La9/q;->a(Landroid/widget/TextView;La9/z;Z)V

    return-void
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->e:Landroid/app/smartspace/SmartspaceTarget;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->f:La9/z;

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->h:I

    invoke-virtual {v1, v0}, La9/z;->setTint(I)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->g:La9/z;

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->e:Landroid/app/smartspace/SmartspaceTarget;

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceTarget;->getBaseAction()Landroid/app/smartspace/SmartspaceAction;

    move-result-object v1

    const/4 v4, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceAction;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceAction;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Bundle;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceAction;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "subcardType"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    :cond_3
    :goto_1
    if-ne v4, v3, :cond_4

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_4
    iget p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCard;->h:I

    invoke-virtual {v0, p0}, La9/z;->setTint(I)V

    return-void
.end method
