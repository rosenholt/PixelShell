.class public Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;
.super Lcom/android/systemui/animation/view/LaunchableLinearLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/nexuslauncher/allapps/o4;
.implements Lcom/android/launcher3/views/BubbleTextHolder;
.implements Landroid/view/View$OnHoverListener;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

.field public final c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public final e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

.field public f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public t:Z

.field public u:Z

.field public v:Landroid/widget/ImageView;

.field public final w:I

.field public final x:I

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 179
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 178
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/animation/view/LaunchableLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x3

    new-array p2, p2, [Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->t:Z

    iput-boolean p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->u:Z

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070732

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->j:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070734

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->k:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070731

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070733

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->l:I

    const p2, 0x1010036

    invoke-static {p1, p2}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->r:I

    const p2, 0x1010038

    invoke-static {p1, p2}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->s:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070735

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->m:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0604ce

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->w:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070727

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->x:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f13028f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->n:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0707a6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->o:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0706f2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->p:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0706f3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->q:I

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const/4 v8, 0x0

    iput-boolean v8, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->t:Z

    iput-boolean v8, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->u:Z

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v7, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v10

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "mark_label"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v13, -0x1

    const-string v14, "extra_tall_icon_row"

    const-string v15, "icon_row_medium"

    const-string v4, "short_icon_row"

    const-string v5, "short_icon_row_thumbnail"

    move-object v6, v4

    const/4 v4, 0x1

    sparse-switch v3, :sswitch_data_0

    :cond_1
    move-object/from16 v19, v5

    move-object v12, v6

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    move-object/from16 v19, v5

    move-object v12, v6

    goto :goto_2

    :sswitch_1
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    iget v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->j:I

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x1

    move-object/from16 v17, v3

    const/4 v3, 0x1

    move-object/from16 v12, v16

    move-object/from16 v19, v17

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->e(ZIIIII)V

    goto :goto_3

    :sswitch_2
    move-object/from16 v19, v5

    move-object v12, v6

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    iget v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->e(ZIIIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v13, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :sswitch_3
    move-object/from16 v19, v5

    move-object v12, v6

    const-string v3, "icon_row_two_line"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->e(ZIIIII)V

    goto :goto_3

    :sswitch_4
    move-object/from16 v19, v5

    move-object v12, v6

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    iget v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->k:I

    iget v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->l:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->e(ZIIIII)V

    :goto_3
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v1, v9}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->g(Landroid/app/search/SearchTarget;)Z

    invoke-static {v9}, Lcom/android/app/search/SearchTargetExtras;->isTargetOrExtrasNull(Landroid/app/search/SearchTarget;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v9}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetRecentItem(Landroid/app/search/SearchTarget;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v1

    invoke-static {v1}, Lcom/android/app/search/SearchActionExtras;->getSearchActionExtras(Landroid/app/search/SearchAction;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "allow_pinning"

    invoke-virtual {v1, v2, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->j(Landroid/content/pm/ShortcutInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move v1, v8

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLongClickable(Z)V

    const/16 v1, 0x8

    if-eqz v10, :cond_8

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v3

    if-ne v3, v1, :cond_7

    const/4 v3, 0x1

    goto :goto_7

    :cond_7
    move v3, v8

    :goto_7
    iput-boolean v3, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->s:Z

    goto :goto_8

    :cond_8
    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->s:Z

    :cond_9
    :goto_8
    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->g:Landroid/widget/TextView;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "suggest_truncate_start"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->g:Landroid/widget/TextView;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_a
    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v3

    const-string v4, "suggest_raw_text"

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_b

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->u:Z

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v13, 0x7f1303a0

    invoke-virtual {v3, v13, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->g:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    const-string v3, "suggest_render_text"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->t:Z

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->g:Landroid/widget/TextView;

    iget v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->r:I

    iget v13, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->s:I

    move/from16 v17, v5

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-static {v2, v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-class v2, Landroid/text/style/StyleSpan;

    invoke-virtual {v5, v8, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/StyleSpan;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    invoke-virtual {v5, v2, v8, v13, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    array-length v2, v1

    move v13, v8

    :goto_9
    if-ge v13, v2, :cond_d

    aget-object v8, v1, v13

    move-object/from16 v20, v1

    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v1

    move/from16 v21, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_c

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    move/from16 v22, v6

    const/4 v6, 0x0

    invoke-virtual {v5, v8, v1, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a

    :cond_c
    move/from16 v22, v6

    :goto_a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v20

    move/from16 v2, v21

    move/from16 v6, v22

    const/4 v8, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_e
    move/from16 v17, v5

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->t:Z

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_b
    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_c
    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v1

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "subtitle_override"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Landroid/app/search/SearchAction;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_11
    invoke-static {v10}, Lcom/android/app/search/SearchActionExtras;->getSearchActionExtras(Landroid/app/search/SearchAction;)Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "subtitle_content_description_override"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget v6, v6, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->p:I

    const/4 v8, 0x1

    invoke-static {v6, v8}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->i(II)Z

    move-result v6

    and-int v8, v1, v17

    if-eqz v8, :cond_12

    const/4 v8, 0x1

    goto :goto_d

    :cond_12
    const/4 v8, 0x0

    :goto_d
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    :goto_e
    iget-object v10, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    const/16 v13, 0x8

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v10, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->h:Landroid/widget/TextView;

    const/16 v13, 0x8

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_14

    if-eqz v6, :cond_15

    :cond_14
    move-object/from16 v6, v19

    goto/16 :goto_11

    :cond_15
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    move-object/from16 v6, v19

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_f

    :cond_16
    const/4 v10, 0x0

    goto :goto_10

    :cond_17
    move-object/from16 v6, v19

    :goto_f
    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->h:Landroid/widget/TextView;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_10
    if-eqz v8, :cond_18

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v8

    iget v12, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->m:I

    invoke-virtual {v2, v8, v10, v12, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_18
    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u2605"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    sget-boolean v8, Lcom/google/android/apps/nexuslauncher/allapps/q0;->a:Z

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130136

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_11
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->y:Landroid/widget/TextView;

    const/16 v13, 0x8

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->y:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->y:Landroid/widget/TextView;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1a
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->v:Landroid/widget/ImageView;

    const/16 v13, 0x8

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v9}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetRecentItem(Landroid/app/search/SearchTarget;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_1b

    goto :goto_12

    :cond_1b
    iget-object v1, v0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->h(Landroid/content/Context;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->w:I

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->x:I

    sub-int/2addr v3, v5

    div-int/2addr v3, v2

    neg-int v3, v3

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->v:Landroid/widget/ImageView;

    new-instance v8, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v8, v1, v3}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->h:Landroid/widget/TextView;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->v:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_12

    :cond_1c
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->v:Landroid/widget/ImageView;

    const/16 v13, 0x8

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_12
    iget-object v1, v7, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-static {v3, v1}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->b([Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;Ljava/util/List;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1d

    const/4 v3, 0x1

    goto :goto_13

    :cond_1d
    const/4 v3, 0x0

    :goto_13
    iget-object v1, v7, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->z:Landroid/widget/ImageButton;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->z:Landroid/widget/ImageButton;

    const/16 v13, 0x8

    invoke-virtual {v5, v13}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->z:Landroid/widget/ImageButton;

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->z:Landroid/widget/ImageButton;

    invoke-virtual {v5}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v8, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->o:I

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v8, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->p:I

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v8, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->z:Landroid/widget/ImageButton;

    invoke-virtual {v8, v5}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "support_query_builder"

    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1e
    const/4 v10, 0x0

    goto :goto_15

    :cond_1f
    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v5

    move/from16 v8, v17

    if-ne v5, v8, :cond_20

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_20
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_14
    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->z:Landroid/widget/ImageButton;

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->n:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->z:Landroid/widget/ImageButton;

    new-instance v5, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow$$ExternalSyntheticLambda2;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;

    iput-object v1, v5, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow$$ExternalSyntheticLambda2;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v4

    iget v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->l:I

    const/4 v10, 0x0

    invoke-virtual {v1, v4, v10, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->z:Landroid/widget/ImageButton;

    invoke-virtual {v1, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    :goto_15
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->A:Landroid/view/View;

    const/16 v13, 0x8

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    if-nez v3, :cond_25

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/android/app/search/LayoutType;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    sparse-switch v3, :sswitch_data_1

    :goto_16
    const/4 v13, -0x1

    goto :goto_17

    :sswitch_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_16

    :cond_21
    move v13, v4

    goto :goto_17

    :sswitch_6
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_16

    :cond_22
    move v13, v2

    goto :goto_17

    :sswitch_7
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_16

    :cond_23
    const/4 v13, 0x1

    goto :goto_17

    :sswitch_8
    const-string v2, "icon_row"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_16

    :cond_24
    move v13, v10

    :goto_17
    packed-switch v13, :pswitch_data_0

    :cond_25
    :goto_18
    const/4 v3, 0x1

    goto :goto_1a

    :pswitch_0
    iget-object v1, v7, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-static {v1}, Lcom/android/app/search/SearchTargetExtras;->isTargetOrExtrasNull(Landroid/app/search/SearchTarget;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_18

    :cond_26
    invoke-static {v1}, Lcom/android/app/search/SearchTargetExtras;->isTargetOrExtrasNull(Landroid/app/search/SearchTarget;)Z

    move-result v2

    if-eqz v2, :cond_27

    move v6, v10

    goto :goto_19

    :cond_27
    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "blobstore_handle_key"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v6, v2, Landroid/app/blob/BlobHandle;

    :goto_19
    if-nez v6, :cond_28

    invoke-static {v1}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetHasEntityImage(Landroid/app/search/SearchTarget;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v1}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetHasThumbnailContentUri(Landroid/app/search/SearchTarget;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_28
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->B:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    const/4 v3, 0x1

    invoke-virtual {v1, v7, v4, v3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->w(Lcom/google/android/apps/nexuslauncher/allapps/m3;IZ)V

    :goto_1a
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->z:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v1

    if-nez v1, :cond_29

    move v8, v3

    goto :goto_1b

    :cond_29
    move v8, v10

    :goto_1b
    invoke-virtual {v0, v8}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->d(Z)V

    iget-object v1, v7, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->decorationInfo:Lcom/android/launcher3/allapps/SectionDecorationInfo;

    invoke-interface {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->l(Lcom/android/launcher3/allapps/SectionDecorationInfo;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x758fc689 -> :sswitch_4
        -0x2d28e32e -> :sswitch_3
        -0x2372c589 -> :sswitch_2
        -0x14fe5300 -> :sswitch_1
        0x571b5c24 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2bf6beec -> :sswitch_8
        -0x2372c589 -> :sswitch_7
        -0x14fe5300 -> :sswitch_6
        0x571b5c24 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Z)V
    .locals 3

    sget v0, Lcom/android/launcher3/R$id;->text_rows:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070724

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, p1, v1, p0, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070737

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, p1, v1, p0, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public final e(ZIIIII)V
    .locals 14

    move/from16 v0, p4

    move/from16 v1, p2

    move/from16 v2, p6

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v1

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->h:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->y:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->v:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getId()I

    move-result v6

    sget v7, Lcom/android/launcher3/R$id;->text_rows:I

    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, Lf3/p;

    invoke-direct {v8}, Lf3/p;-><init>()V

    invoke-virtual {v8, v7}, Lf3/p;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getId()I

    move-result v9

    const/4 v10, 0x6

    invoke-virtual {v8, v1, v10, v9, v10}, Lf3/p;->connect(IIII)V

    const/4 v11, 0x3

    invoke-virtual {v8, v1, v11, v9, v11}, Lf3/p;->connect(IIII)V

    const/4 v12, 0x7

    invoke-virtual {v8, v3, v10, v1, v12}, Lf3/p;->connect(IIII)V

    invoke-virtual {v8, v3, v11, v1, v11}, Lf3/p;->connect(IIII)V

    const/4 v13, 0x4

    invoke-virtual {v8, v3, v13, v1, v13}, Lf3/p;->connect(IIII)V

    invoke-virtual {v8, v5, v10, v3, v12}, Lf3/p;->connect(IIII)V

    invoke-virtual {v8, v5, v11, v1, v11}, Lf3/p;->connect(IIII)V

    invoke-virtual {v8, v5, v13, v1, v13}, Lf3/p;->connect(IIII)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v8, v6, v10, v5, v12}, Lf3/p;->connect(IIII)V

    invoke-virtual {v8, v6, v11, v1, v11}, Lf3/p;->connect(IIII)V

    invoke-virtual {v8, v6, v13, v1, v13}, Lf3/p;->connect(IIII)V

    const/4 v5, 0x1

    move/from16 v6, p3

    if-ne v6, v5, :cond_1

    invoke-virtual {v8, v4, v10, v1, v10}, Lf3/p;->connect(IIII)V

    invoke-virtual {v8, v4, v11, v1, v13}, Lf3/p;->connect(IIII)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v4, v10, v3, v12}, Lf3/p;->connect(IIII)V

    invoke-virtual {v8, v4, v11, v9, v11}, Lf3/p;->connect(IIII)V

    :goto_1
    invoke-virtual {v8, v7}, Lf3/p;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->g:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-ne v0, v5, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    move/from16 v1, p5

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    if-ne v2, v5, :cond_3

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getBubbleText()Lcom/android/launcher3/BubbleTextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    return-object p0
.end method

.method public getMarkText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->y:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final onFinishInflate()V
    .locals 7

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    sget v0, Lcom/android/launcher3/R$id;->icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow$$ExternalSyntheticLambda0;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->f:Ljava/util/function/Consumer;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget v0, v0, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    sget v2, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->g:Landroid/widget/TextView;

    sget v2, Lcom/android/launcher3/R$id;->delimeter:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->h:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    sget v2, Lcom/android/launcher3/R$id;->subtitle:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    sget v2, Lcom/android/launcher3/R$id;->mark_view:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->y:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    sget v2, Lcom/android/launcher3/R$id;->badge:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->v:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    sget v2, Lcom/android/launcher3/R$id;->shortcut_0:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    aput-object v2, v0, v3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    sget v2, Lcom/android/launcher3/R$id;->shortcut_1:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    const/4 v4, 0x1

    aput-object v2, v0, v4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    sget v2, Lcom/android/launcher3/R$id;->shortcut_2:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    aput-object v2, v0, v1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->e:[Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget v6, v6, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget v5, v5, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/launcher3/R$id;->query_builder:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->z:Landroid/widget/ImageButton;

    sget v0, Lcom/android/launcher3/R$id;->suggest_entity_container:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->A:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->result_thumbnail:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->B:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow$$ExternalSyntheticLambda0;

    invoke-direct {v1, v4}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow$$ExternalSyntheticLambda0;->b:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->q:Ljava/util/function/Consumer;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    invoke-static {p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/d4;->a(Landroid/view/View;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->p()Z

    move-result p0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->q()Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->A:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->performClick()Z

    move-result p0

    return p0
.end method
