.class public Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;
.super Lcom/android/systemui/animation/view/LaunchableLinearLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/nexuslauncher/allapps/o4;
.implements Lcom/android/launcher3/views/BubbleTextHolder;
.implements Landroid/view/View$OnHoverListener;


# static fields
.field public static final synthetic q:I


# instance fields
.field public c:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/android/app/search/SemanticColorMapper;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/view/ViewGroup;

.field public final k:Ljava/util/List;

.field public final l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public final m:Landroid/view/LayoutInflater;

.field public n:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 36
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/animation/view/LaunchableLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->k:Ljava/util/List;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->m:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static e(Landroid/app/search/SearchTarget;Landroid/app/search/SearchAction;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p1}, Lcom/android/app/search/SearchActionExtras;->getSearchActionExtras(Landroid/app/search/SearchAction;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "tall_card_header"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tall_card_header_content_description_override"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const-string p2, "title_content_description_override"

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p6, p2}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/app/search/SearchAction;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p1

    const-string p2, "subtitle_content_description_override"

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p1, p2}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 p1, 0x2

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    const-string p1, "tall_card_attribution"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tall_card_attribution_content_description_override"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p5, p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static h(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->n:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->setVisibility(I)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->o:Z

    iput-boolean v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->p:Z

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->k:Ljava/util/List;

    invoke-static {v4}, Lcom/android/internal/util/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_0

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda1;

    invoke-direct {v6, v5}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v4, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v6}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v6, v1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->n:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v4, v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->g(Landroid/app/search/SearchTarget;)Z

    invoke-virtual {v6}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v7}, Landroid/app/search/SearchAction;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v7}, Landroid/app/search/SearchAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v13, 0x1

    xor-int/2addr v10, v13

    iput-boolean v10, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->o:Z

    const-string v10, "title_semantic_color"

    invoke-virtual {v4, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    iput-boolean v13, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->o:Z

    iget-object v11, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->f:Lcom/android/app/search/SemanticColorMapper;

    sget-object v12, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->Companion:Lcom/android/app/search/SemanticColorMapper$SemanticColor$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    sget-object v14, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->$ENTRIES:Lma/a;

    invoke-virtual {v12, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_2

    move-object v12, v14

    check-cast v12, Lga/b;

    invoke-virtual {v12}, Lga/b;->b()I

    move-result v12

    if-ge v10, v12, :cond_2

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :cond_2
    sget-object v10, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->DEFAULT:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    :goto_0
    check-cast v10, Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    iget-object v11, v11, Lcom/android/app/search/SemanticColorMapper;->mSemanticColorToResourceMap:Ljava/util/EnumMap;

    sget-object v12, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->DEFAULT:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    invoke-virtual {v11, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v10, v12}, Ljava/util/EnumMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-static {v9, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v9

    invoke-direct {v11, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v11, v9, v2, v10, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v9, v11

    :cond_3
    const-string v10, "title_content_description_override"

    invoke-virtual {v8, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    iput-boolean v13, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->p:Z

    :cond_4
    iget-object v8, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->c:Landroid/widget/TextView;

    move-object v11, v9

    iget-object v9, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->e:Landroid/widget/TextView;

    iget-object v10, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->g:Landroid/widget/TextView;

    move-object v12, v11

    iget-object v11, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->h:Landroid/widget/TextView;

    iget-boolean v14, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->o:Z

    if-nez v14, :cond_6

    iget-boolean v14, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->p:Z

    if-eqz v14, :cond_5

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :cond_6
    :goto_1
    invoke-static/range {v6 .. v12}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->e(Landroid/app/search/SearchTarget;Landroid/app/search/SearchAction;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda1;

    invoke-direct {v7, v2}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda1;

    invoke-direct {v8, v13}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v7

    const-string v8, "bitmap_url"

    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "thumbnail_content_uri"

    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_2

    :cond_7
    move v12, v2

    goto :goto_3

    :cond_8
    :goto_2
    move v12, v13

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9

    if-eqz v12, :cond_9

    move v12, v13

    goto :goto_4

    :cond_9
    move v12, v2

    :goto_4
    iget-object v14, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->i:Landroid/widget/ImageView;

    invoke-virtual {v14}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    iget-object v15, v0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    if-eqz v12, :cond_a

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v15, 0x7f0707df

    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    goto :goto_5

    :cond_a
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v15, 0x7f0707e2

    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    :goto_5
    iput v12, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v12, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v12, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->i:Landroid/widget/ImageView;

    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v14, "tall_card_image_description"

    const-string v15, "thumbnail_content_description"

    if-nez v12, :cond_b

    invoke-virtual {v4, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v11, v4, v9}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->g(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v9, v4, v11}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->d(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    :goto_6
    sget v4, Lcom/android/launcher3/R$id;->child_placeholder:I

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Landroid/app/search/SearchTarget;

    iget-object v9, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->m:Landroid/view/LayoutInflater;

    const v11, 0x7f0d0160

    invoke-virtual {v9, v11, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    sget v11, Lcom/android/launcher3/R$id;->header:I

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Landroid/widget/TextView;

    sget v11, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, Landroid/widget/TextView;

    sget v11, Lcom/android/launcher3/R$id;->subtitle:I

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v20, v11

    check-cast v20, Landroid/widget/TextView;

    sget v11, Lcom/android/launcher3/R$id;->attribution:I

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v21, v11

    check-cast v21, Landroid/widget/TextView;

    sget v11, Lcom/android/launcher3/R$id;->image:I

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-virtual/range {v16 .. v16}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v17

    if-nez v17, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual/range {v17 .. v17}, Landroid/app/search/SearchAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v22

    invoke-static/range {v16 .. v22}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->e(Landroid/app/search/SearchTarget;Landroid/app/search/SearchAction;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_d

    invoke-virtual {v12, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v13, v12, v11}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->g(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v12, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v13, v12, v11}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->d(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    :goto_8
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v13, 0x1

    goto :goto_7

    :cond_e
    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->j:Landroid/view/ViewGroup;

    sget v7, Lcom/android/launcher3/R$id;->action_list:I

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    iget-object v8, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->j:Landroid/view/ViewGroup;

    if-eqz v7, :cond_f

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_9

    :cond_f
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v7, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->j:Landroid/view/ViewGroup;

    invoke-virtual {v7, v2, v2}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_9
    move v7, v2

    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_11

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/search/SearchTarget;

    iget-object v9, v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->m:Landroid/view/LayoutInflater;

    const v10, 0x7f0d015f

    invoke-virtual {v9, v10, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    sget v10, Lcom/android/launcher3/R$id;->action_button_text:I

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v11

    invoke-virtual {v11}, Landroid/app/search/SearchAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v10, Lcom/android/launcher3/R$id;->button_icon:I

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    new-instance v11, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda0;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, v11, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v10, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->f:Ljava/util/function/Consumer;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v8}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->g(Landroid/app/search/SearchTarget;)Z

    invoke-virtual {v10, v3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->setVisibility(I)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-lez v7, :cond_10

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f0707dd

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_11
    iget-object v1, v1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->decorationInfo:Lcom/android/launcher3/allapps/SectionDecorationInfo;

    invoke-interface {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->l(Lcom/android/launcher3/allapps/SectionDecorationInfo;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 6

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    const-string v2, "webimage_"

    invoke-static {v2, p1}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->d()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v4, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;->b:Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;

    iput-object p1, v4, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;

    invoke-direct {p1, v5}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;->b:Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;

    iput-object p3, p1, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;->c:Landroid/widget/ImageView;

    iput-object p2, p1, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->g(Ljava/lang/String;Landroid/os/Handler;Ljava/util/function/Supplier;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 5

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    const-string v2, "content-uri-image_"

    invoke-static {v2, p1}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v3, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;->b:Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;

    iput-object p1, v3, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda3;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;

    invoke-direct {p1, v4}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;->b:Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;

    iput-object p3, p1, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;->c:Landroid/widget/ImageView;

    iput-object p2, p1, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda4;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v3, p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->h(Ljava/lang/String;Ljava/util/function/Supplier;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getBubbleText()Lcom/android/launcher3/BubbleTextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->n:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    return-object p0
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    sget v0, Lcom/android/launcher3/R$id;->icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->n:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    sget v0, Lcom/android/launcher3/R$id;->header:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->c:Landroid/widget/TextView;

    sget v0, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->e:Landroid/widget/TextView;

    sget v0, Lcom/android/launcher3/R$id;->subtitle:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->g:Landroid/widget/TextView;

    sget v0, Lcom/android/launcher3/R$id;->attribution:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->h:Landroid/widget/TextView;

    sget v0, Lcom/android/launcher3/R$id;->image:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->i:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->n:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->n:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->f:Ljava/util/function/Consumer;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->n:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/android/app/search/SemanticColorMapper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, v0, Lcom/android/app/search/SemanticColorMapper;->mSemanticColorToResourceMap:Ljava/util/EnumMap;

    sget-object v2, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->DEFAULT:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    const v3, 0x1010036

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->f:Lcom/android/app/search/SemanticColorMapper;

    sget-object v0, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->POSITIVE:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0604cb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->f:Lcom/android/app/search/SemanticColorMapper;

    sget-object v1, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->NEGATIVE:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0604ca

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iget-object v0, v0, Lcom/android/app/search/SemanticColorMapper;->mSemanticColorToResourceMap:Ljava/util/EnumMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/android/launcher3/R$id;->action_list_container:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow;->j:Landroid/view/ViewGroup;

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
