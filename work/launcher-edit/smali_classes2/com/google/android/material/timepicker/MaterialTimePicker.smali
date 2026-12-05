.class public final Lcom/google/android/material/timepicker/MaterialTimePicker;
.super Landroidx/fragment/app/DialogFragment;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Set;

.field public h:Lcom/google/android/material/timepicker/TimePickerView;

.field public i:Landroid/view/ViewStub;

.field public j:Lu8/m;

.field public k:Lu8/u;

.field public l:Lu8/n;

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/lang/CharSequence;

.field public q:I

.field public r:Ljava/lang/CharSequence;

.field public s:I

.field public t:Ljava/lang/CharSequence;

.field public u:Lcom/google/android/material/button/MaterialButton;

.field public v:Landroid/widget/Button;

.field public w:I

.field public x:Lu8/k;

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->g:Ljava/util/Set;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->o:I

    iput v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->q:I

    iput v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->s:I

    iput v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->w:I

    iput v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->y:I

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/material/button/MaterialButton;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->h:Lcom/google/android/material/timepicker/TimePickerView;

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->i:Landroid/view/ViewStub;

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->l:Lu8/n;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lu8/n;->hide()V

    :cond_1
    iget v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->w:I

    iget-object v3, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->h:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v4, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->i:Landroid/view/ViewStub;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->j:Lu8/m;

    if-nez v2, :cond_3

    new-instance v2, Lu8/m;

    iget-object v4, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->x:Lu8/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, Lu8/m;->h:Z

    iput-object v3, v2, Lu8/m;->c:Lcom/google/android/material/timepicker/TimePickerView;

    iput-object v4, v2, Lu8/m;->e:Lu8/k;

    iget v4, v4, Lu8/k;->f:I

    if-nez v4, :cond_2

    iget-object v4, v3, Lcom/google/android/material/timepicker/TimePickerView;->h:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    iget-object v4, v3, Lcom/google/android/material/timepicker/TimePickerView;->f:Lcom/google/android/material/timepicker/ClockHandView;

    iget-object v4, v4, Lcom/google/android/material/timepicker/ClockHandView;->m:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, v3, Lcom/google/android/material/timepicker/TimePickerView;->k:Lu8/m;

    iput-object v2, v3, Lcom/google/android/material/timepicker/TimePickerView;->j:Lu8/m;

    iget-object v3, v3, Lcom/google/android/material/timepicker/TimePickerView;->f:Lcom/google/android/material/timepicker/ClockHandView;

    iput-object v2, v3, Lcom/google/android/material/timepicker/ClockHandView;->u:Lu8/m;

    const-string v3, "%d"

    sget-object v4, Lu8/m;->i:[Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lu8/m;->d(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v4, Lu8/m;->j:[Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lu8/m;->d(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v3, Lu8/m;->k:[Ljava/lang/String;

    const-string v4, "%02d"

    invoke-virtual {v2, v4, v3}, Lu8/m;->d(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lu8/m;->a()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_3
    iput-object v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->j:Lu8/m;

    goto/16 :goto_0

    :cond_4
    iget-object v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->k:Lu8/u;

    if-nez v2, :cond_6

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v3, Lu8/u;

    iget-object v4, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->x:Lu8/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lu8/q;

    invoke-direct {v7, v5}, Lu8/q;-><init>(I)V

    iput-object v3, v7, Lu8/q;->e:Lu8/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v3, Lu8/u;->f:Lu8/q;

    new-instance v8, Lu8/q;

    invoke-direct {v8, v6}, Lu8/q;-><init>(I)V

    iput-object v3, v8, Lu8/q;->e:Lu8/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v3, Lu8/u;->g:Lu8/q;

    iput-object v2, v3, Lu8/u;->c:Landroid/widget/LinearLayout;

    iput-object v4, v3, Lu8/u;->e:Lu8/k;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/google/android/material/R$id;->material_minute_text_input:I

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iput-object v10, v3, Lu8/u;->h:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    sget v11, Lcom/google/android/material/R$id;->material_hour_text_input:I

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iput-object v11, v3, Lu8/u;->i:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    sget v12, Lcom/google/android/material/R$id;->material_label:I

    invoke-virtual {v10, v12}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    sget v13, Lcom/google/android/material/R$id;->material_label:I

    invoke-virtual {v11, v13}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v14, 0x7f1301ed

    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v15, 0x2

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    const v12, 0x7f1301ec

    move/from16 v16, v6

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    sget v6, Lcom/google/android/material/R$id;->selection_type:I

    const/16 v13, 0xc

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v6, v13}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setTag(ILjava/lang/Object;)V

    sget v6, Lcom/google/android/material/R$id;->selection_type:I

    const/16 v13, 0xa

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v6, v13}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setTag(ILjava/lang/Object;)V

    iget v6, v4, Lu8/k;->f:I

    if-nez v6, :cond_5

    sget v6, Lcom/google/android/material/R$id;->material_clock_period_toggle:I

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iput-object v6, v3, Lu8/u;->l:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    new-instance v13, Lu8/p;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lu8/p;->a:Lu8/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v6, v6, Lcom/google/android/material/button/MaterialButtonToggleGroup;->t:Ljava/util/LinkedHashSet;

    invoke-virtual {v6, v13}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, Lu8/u;->l:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v3}, Lu8/u;->e()V

    :cond_5
    new-instance v6, Lu8/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lu8/r;->c:Lu8/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v6}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v6}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v4, Lu8/k;->e:Lu8/i;

    iget-object v13, v11, Lcom/google/android/material/timepicker/ChipTextInputComboView;->f:Landroid/widget/EditText;

    invoke-virtual {v13}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    move-result-object v13

    array-length v15, v13

    add-int/lit8 v15, v15, 0x1

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Landroid/text/InputFilter;

    array-length v13, v13

    aput-object v6, v15, v13

    iget-object v6, v11, Lcom/google/android/material/timepicker/ChipTextInputComboView;->f:Landroid/widget/EditText;

    invoke-virtual {v6, v15}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v6, v4, Lu8/k;->c:Lu8/i;

    iget-object v13, v10, Lcom/google/android/material/timepicker/ChipTextInputComboView;->f:Landroid/widget/EditText;

    invoke-virtual {v13}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    move-result-object v13

    array-length v15, v13

    add-int/lit8 v15, v15, 0x1

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Landroid/text/InputFilter;

    array-length v13, v13

    aput-object v6, v15, v13

    iget-object v6, v10, Lcom/google/android/material/timepicker/ChipTextInputComboView;->f:Landroid/widget/EditText;

    invoke-virtual {v6, v15}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v6, v11, Lcom/google/android/material/timepicker/ChipTextInputComboView;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v6, v6, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    iput-object v6, v3, Lu8/u;->j:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    new-instance v15, Lu8/t;

    invoke-direct {v15, v12, v13}, Lu8/t;-><init>(ILandroid/content/res/Resources;)V

    invoke-virtual {v6, v15}, Landroid/widget/EditText;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v12, v10, Lcom/google/android/material/timepicker/ChipTextInputComboView;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v12, v12, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    iput-object v12, v3, Lu8/u;->k:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    new-instance v15, Lu8/t;

    invoke-direct {v15, v14, v13}, Lu8/t;-><init>(ILandroid/content/res/Resources;)V

    invoke-virtual {v12, v15}, Landroid/widget/EditText;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v13, Lu8/o;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v13, Lu8/o;->g:Z

    iput-object v11, v13, Lu8/o;->c:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iput-object v10, v13, Lu8/o;->e:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iput-object v4, v13, Lu8/o;->f:Lu8/k;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Lu8/s;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15, v9, v4, v5}, Lu8/s;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lu8/k;I)V

    iget-object v15, v11, Lcom/google/android/material/timepicker/ChipTextInputComboView;->c:Lcom/google/android/material/chip/Chip;

    invoke-static {v15, v14}, Landroidx/core/view/o0;->i(Landroid/view/View;Landroidx/core/view/b;)V

    new-instance v14, Lu8/s;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    move/from16 v15, v16

    invoke-direct {v14, v2, v9, v4, v15}, Lu8/s;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lu8/k;I)V

    iget-object v2, v10, Lcom/google/android/material/timepicker/ChipTextInputComboView;->c:Lcom/google/android/material/chip/Chip;

    invoke-static {v2, v14}, Landroidx/core/view/o0;->i(Landroid/view/View;Landroidx/core/view/b;)V

    invoke-virtual {v6, v8}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v12, v7}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v3, v4}, Lu8/u;->d(Lu8/k;)V

    iget-object v2, v11, Lcom/google/android/material/timepicker/ChipTextInputComboView;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v4, v10, Lcom/google/android/material/timepicker/ChipTextInputComboView;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v2, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    iget-object v4, v4, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    const v6, 0x10000005

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setImeOptions(I)V

    const v6, 0x10000006

    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setImeOptions(I)V

    invoke-virtual {v2, v13}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v2, v13}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {v4, v13}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->k:Lu8/u;

    :cond_6
    iget-object v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->k:Lu8/u;

    iget-object v3, v2, Lu8/u;->h:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v3, v5}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object v2, v2, Lu8/u;->i:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v2, v5}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->k:Lu8/u;

    :goto_0
    iput-object v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->l:Lu8/n;

    invoke-interface {v2}, Lu8/n;->show()V

    iget-object v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->l:Lu8/n;

    invoke-interface {v2}, Lu8/n;->a()V

    iget v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->w:I

    if-eqz v2, :cond_8

    const/4 v15, 0x1

    if-ne v2, v15, :cond_7

    new-instance v2, Landroid/util/Pair;

    iget v3, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1301eb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const-string v0, "no icon for mode: "

    invoke-static {v2, v0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v2, Landroid/util/Pair;

    iget v3, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1301f0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    iget-object v4, v1, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    if-eq v4, v3, :cond_a

    iput-object v3, v1, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lcom/google/android/material/button/MaterialButton;->n(Z)V

    invoke-virtual {v1}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/Button;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/google/android/material/button/MaterialButton;->o(II)V

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/Button;->sendAccessibilityEvent(I)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->f:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "TIME_PICKER_TIME_MODEL"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lu8/k;

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->x:Lu8/k;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lu8/k;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v1, v2, v1}, Lu8/k;-><init>(IIII)V

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->x:Lu8/k;

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->x:Lu8/k;

    iget v0, v0, Lu8/k;->f:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    const-string v0, "TIME_PICKER_INPUT_MODE"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->w:I

    const-string v0, "TIME_PICKER_TITLE_RES"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->o:I

    const-string v0, "TIME_PICKER_TITLE_TEXT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->p:Ljava/lang/CharSequence;

    const-string v0, "TIME_PICKER_POSITIVE_BUTTON_TEXT_RES"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->q:I

    const-string v0, "TIME_PICKER_POSITIVE_BUTTON_TEXT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->r:Ljava/lang/CharSequence;

    const-string v0, "TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->s:I

    const-string v0, "TIME_PICKER_NEGATIVE_BUTTON_TEXT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->t:Ljava/lang/CharSequence;

    const-string v0, "TIME_PICKER_OVERRIDE_THEME_RES_ID"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->y:I

    return-void
.end method

.method public final onCreateDialog()Landroid/app/Dialog;
    .locals 8

    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->y:I

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0404af

    invoke-static {v2, v4}, Lm8/b;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    iget v2, v2, Landroid/util/TypedValue;->data:I

    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lo8/k;

    const/4 v4, 0x0

    const v5, 0x7f0404ae

    const v6, 0x7f1406d4

    invoke-direct {v2, v1, v4, v5, v6}, Lo8/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v7, Lu7/a;->z:[I

    invoke-virtual {v1, v4, v7, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->n:I

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->m:I

    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2, v1}, Lo8/k;->k(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v2, p0}, Lo8/k;->n(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v5}, Landroid/view/Window;->requestFeature(I)Z

    const/4 v1, -0x2

    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p0

    invoke-virtual {v2, p0}, Lo8/k;->m(F)V

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d00bb

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    sget p2, Lcom/google/android/material/R$id;->material_timepicker_view:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/timepicker/TimePickerView;

    iput-object p2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->h:Lcom/google/android/material/timepicker/TimePickerView;

    iput-object p0, p2, Lcom/google/android/material/timepicker/TimePickerView;->l:Lcom/google/android/material/timepicker/MaterialTimePicker;

    sget p2, Lcom/google/android/material/R$id;->material_textinput_timepicker:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->i:Landroid/view/ViewStub;

    sget p2, Lcom/google/android/material/R$id;->material_timepicker_mode_button:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->u:Lcom/google/android/material/button/MaterialButton;

    sget p2, Lcom/google/android/material/R$id;->header_title:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget p3, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->o:I

    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->p:Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->p:Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p2}, Lcom/google/android/material/timepicker/MaterialTimePicker;->f(Lcom/google/android/material/button/MaterialButton;)V

    sget p2, Lcom/google/android/material/R$id;->material_timepicker_ok_button:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance p3, Lu8/h;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lu8/h;-><init>(I)V

    iput-object p0, p3, Lu8/h;->e:Lcom/google/android/material/timepicker/MaterialTimePicker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p3, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->q:I

    if-eqz p3, :cond_2

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(I)V

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->r:Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->r:Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    sget p2, Lcom/google/android/material/R$id;->material_timepicker_cancel_button:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->v:Landroid/widget/Button;

    new-instance p3, Lu8/h;

    const/4 v1, 0x1

    invoke-direct {p3, v1}, Lu8/h;-><init>(I)V

    iput-object p0, p3, Lu8/h;->e:Lcom/google/android/material/timepicker/MaterialTimePicker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->s:I

    if-eqz p2, :cond_4

    iget-object p3, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->v:Landroid/widget/Button;

    invoke-virtual {p3, p2}, Landroid/widget/Button;->setText(I)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->t:Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->v:Landroid/widget/Button;

    iget-object p3, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->t:Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->v:Landroid/widget/Button;

    if-eqz p2, :cond_7

    iget-boolean p3, p0, Landroidx/fragment/app/DialogFragment;->mCancelable:Z

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    const/16 v0, 0x8

    :goto_3
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    :cond_7
    iget-object p2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance p3, Lu8/h;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Lu8/h;-><init>(I)V

    iput-object p0, p3, Lu8/h;->e:Lcom/google/android/material/timepicker/MaterialTimePicker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->l:Lu8/n;

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->j:Lu8/m;

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->k:Lu8/u;

    iget-object v1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->h:Lcom/google/android/material/timepicker/TimePickerView;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/google/android/material/timepicker/TimePickerView;->l:Lcom/google/android/material/timepicker/MaterialTimePicker;

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->h:Lcom/google/android/material/timepicker/TimePickerView;

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "TIME_PICKER_TIME_MODEL"

    iget-object v1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->x:Lu8/k;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "TIME_PICKER_INPUT_MODE"

    iget v1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->w:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "TIME_PICKER_TITLE_RES"

    iget v1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->o:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "TIME_PICKER_TITLE_TEXT"

    iget-object v1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->p:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "TIME_PICKER_POSITIVE_BUTTON_TEXT_RES"

    iget v1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->q:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "TIME_PICKER_POSITIVE_BUTTON_TEXT"

    iget-object v1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->r:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES"

    iget v1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->s:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "TIME_PICKER_NEGATIVE_BUTTON_TEXT"

    iget-object v1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->t:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "TIME_PICKER_OVERRIDE_THEME_RES_ID"

    iget p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->y:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/k;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->l:Lu8/n;

    instance-of p2, p2, Lu8/u;

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/android/material/timepicker/MaterialTimePicker$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/google/android/material/timepicker/MaterialTimePicker$$ExternalSyntheticLambda0;->c:Lcom/google/android/material/timepicker/MaterialTimePicker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public setActivePresenter(Lu8/n;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->l:Lu8/n;

    return-void
.end method
