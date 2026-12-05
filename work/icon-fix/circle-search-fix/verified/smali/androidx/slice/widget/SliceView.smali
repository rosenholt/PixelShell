.class public Landroidx/slice/widget/SliceView;
.super Landroid/view/ViewGroup;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/c0;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final I:Le5/i0;


# instance fields
.field public A:Landroid/view/View$OnClickListener;

.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public F:[I

.field public final G:Le5/h0;

.field public final H:Le5/h0;

.field public c:Le5/j;

.field public e:Le5/c0;

.field public f:Landroid/view/View$OnLongClickListener;

.field public g:Landroid/os/Handler;

.field public h:La5/g;

.field public i:Landroidx/slice/Slice;

.field public j:Le5/f0;

.field public k:Ljava/util/List;

.field public l:Le5/a;

.field public final m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Le5/j0;

.field public w:Le5/g0;

.field public x:I

.field public y:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le5/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/slice/widget/SliceView;->I:Le5/i0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Landroidx/slice/widget/SliceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04061f

    .line 39
    invoke-direct {p0, p1, p2, v0}, Landroidx/slice/widget/SliceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->m:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/slice/widget/SliceView;->n:Z

    iput-boolean v1, p0, Landroidx/slice/widget/SliceView;->o:Z

    iput-boolean v1, p0, Landroidx/slice/widget/SliceView;->p:Z

    iput-boolean v1, p0, Landroidx/slice/widget/SliceView;->q:Z

    const/4 v2, -0x1

    iput v2, p0, Landroidx/slice/widget/SliceView;->x:I

    new-instance v2, Le5/h0;

    invoke-direct {v2, p0, v1}, Le5/h0;-><init>(Landroidx/slice/widget/SliceView;I)V

    iput-object v2, p0, Landroidx/slice/widget/SliceView;->G:Le5/h0;

    new-instance v1, Le5/h0;

    invoke-direct {v1, p0, v0}, Le5/h0;-><init>(Landroidx/slice/widget/SliceView;I)V

    iput-object v1, p0, Landroidx/slice/widget/SliceView;->H:Le5/h0;

    const v0, 0x7f1406e8

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/slice/widget/SliceView;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 41
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->m:Z

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->n:Z

    .line 44
    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->o:Z

    .line 45
    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->p:Z

    .line 46
    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->q:Z

    const/4 v0, -0x1

    .line 47
    iput v0, p0, Landroidx/slice/widget/SliceView;->x:I

    .line 48
    new-instance v0, Le5/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le5/h0;-><init>(Landroidx/slice/widget/SliceView;I)V

    iput-object v0, p0, Landroidx/slice/widget/SliceView;->G:Le5/h0;

    .line 49
    new-instance v0, Le5/h0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le5/h0;-><init>(Landroidx/slice/widget/SliceView;I)V

    iput-object v0, p0, Landroidx/slice/widget/SliceView;->H:Le5/h0;

    .line 50
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/slice/widget/SliceView;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/slice/Slice;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Le5/l;

    sget-object v4, Le5/l;->g:Le5/k;

    invoke-direct {v3, v0, v2, v4}, Le5/l;-><init>(Landroidx/slice/widget/SliceView;Landroid/view/View;Le5/k;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "accessibility"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :cond_2
    if-ge v7, v6, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_0

    :cond_3
    move-object v8, v5

    :goto_0
    if-eqz v8, :cond_4

    new-instance v2, Le5/l;

    sget-object v6, Le5/l;->h:Le5/k;

    invoke-direct {v2, v0, v8, v6}, Le5/l;-><init>(Landroidx/slice/widget/SliceView;Landroid/view/View;Le5/k;)V

    :cond_4
    :goto_1
    if-eqz v1, :cond_7

    iget-object v2, v1, Landroidx/slice/Slice;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v0, Landroidx/slice/widget/SliceView;->i:Landroidx/slice/Slice;

    if-eqz v2, :cond_6

    iget-object v2, v2, Landroidx/slice/Slice;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v6, v1, Landroidx/slice/Slice;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_6
    invoke-virtual {v0, v4}, Landroidx/slice/widget/SliceView;->g(Z)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, v1, Landroidx/slice/Slice;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v7, Le5/f0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroid/app/slice/SliceMetrics;

    invoke-direct {v8, v2, v6}, Landroid/app/slice/SliceMetrics;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    iput-object v8, v7, Le5/f0;->a:Landroid/app/slice/SliceMetrics;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v0, Landroidx/slice/widget/SliceView;->j:Le5/f0;

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {v0, v4}, Landroidx/slice/widget/SliceView;->g(Z)V

    iput-object v5, v0, Landroidx/slice/widget/SliceView;->j:Le5/f0;

    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    iget-object v6, v0, Landroidx/slice/widget/SliceView;->i:Landroidx/slice/Slice;

    if-eqz v6, :cond_9

    iget-object v6, v1, Landroidx/slice/Slice;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v7, v0, Landroidx/slice/widget/SliceView;->i:Landroidx/slice/Slice;

    iget-object v7, v7, Landroidx/slice/Slice;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, 0x1

    goto :goto_4

    :cond_9
    move v6, v4

    :goto_4
    iget-object v7, v0, Landroidx/slice/widget/SliceView;->h:La5/g;

    iput-object v1, v0, Landroidx/slice/widget/SliceView;->i:Landroidx/slice/Slice;

    const/4 v8, -0x1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v9, v0, Landroidx/slice/widget/SliceView;->i:Landroidx/slice/Slice;

    new-instance v10, La5/g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, La5/g;->a:Landroidx/slice/Slice;

    iput-object v1, v10, La5/g;->b:Landroid/content/Context;

    const-string v1, "ttl"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v11

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "long"

    invoke-static {v9, v13, v11, v12}, Lc5/d;->b(Landroidx/slice/Slice;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Landroidx/slice/SliceItem;->e()J

    move-result-wide v11

    iput-wide v11, v10, La5/g;->c:J

    :cond_a
    const-string v11, "last_updated"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v13, v12, v14}, Lc5/d;->b(Landroidx/slice/Slice;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroidx/slice/SliceItem;->e()J

    move-result-wide v12

    iput-wide v12, v10, La5/g;->d:J

    :cond_b
    const-string v12, "bundle"

    const-string v13, "host_extras"

    invoke-static {v9, v12, v13}, Lc5/d;->g(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v12, v12, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    instance-of v13, v12, Landroid/os/Bundle;

    if-eqz v13, :cond_c

    check-cast v12, Landroid/os/Bundle;

    goto :goto_5

    :cond_c
    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_5
    new-instance v12, Le5/j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v13, "slice"

    if-nez v9, :cond_d

    goto :goto_6

    :cond_d
    new-instance v14, Landroidx/slice/SliceItem;

    iget-object v15, v9, Landroidx/slice/Slice;->c:[Ljava/lang/String;

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-direct {v14, v9, v13, v5, v15}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v14}, Le5/d0;->c(Landroidx/slice/SliceItem;)V

    iput v8, v12, Le5/d0;->e:I

    :goto_6
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v12, Le5/j;->h:Ljava/util/ArrayList;

    iget-object v14, v12, Le5/d0;->a:Landroidx/slice/SliceItem;

    const-string v15, "action"

    const-string v3, "list_item"

    if-nez v14, :cond_e

    goto :goto_7

    :cond_e
    if-nez v9, :cond_f

    :goto_7
    move-object/from16 v20, v3

    move/from16 v16, v6

    move-object/from16 v17, v7

    move v7, v4

    goto/16 :goto_1a

    :cond_f
    const-string v14, "actions"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v13, v8, v2}, Lc5/d;->b(Landroidx/slice/Slice;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    const-string v8, "shortcut"

    filled-new-array {v14, v8}, [Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_10

    invoke-static {v2, v13, v4, v5}, Lc5/d;->e(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_10
    move-object v2, v5

    :goto_8
    if-eqz v2, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v16, v6

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_12

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/slice/SliceItem;

    move-object/from16 v17, v2

    new-instance v2, Landroidx/slice/core/a;

    invoke-direct {v2, v6}, Landroidx/slice/core/a;-><init>(Landroidx/slice/SliceItem;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v17

    goto :goto_9

    :cond_11
    move/from16 v16, v6

    const/4 v4, 0x0

    :cond_12
    iput-object v4, v12, Le5/j;->i:Ljava/util/List;

    const-string v23, "horizontal"

    const-string v24, "selection_option"

    const-string v17, "list_item"

    const-string v18, "shortcut"

    const-string v19, "actions"

    const-string v20, "keywords"

    const-string v21, "ttl"

    const-string v22, "last_updated"

    filled-new-array/range {v17 .. v24}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v9, v13, v4, v2}, Lc5/d;->b(Landroidx/slice/Slice;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    const-string v5, "keywords"

    const-string v6, "see_more"

    if-eqz v2, :cond_13

    iget-object v4, v2, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    filled-new-array {v14, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/slice/SliceItem;->h([Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "text"

    move-object/from16 v17, v7

    const/4 v7, 0x0

    invoke-static {v2, v4, v7}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v4

    if-eqz v4, :cond_14

    goto :goto_a

    :cond_13
    move-object/from16 v17, v7

    :cond_14
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_15

    new-instance v4, Le5/m;

    const/4 v7, 0x0

    invoke-direct {v4, v2, v7}, Le5/m;-><init>(Landroidx/slice/SliceItem;I)V

    iput-object v4, v12, Le5/j;->g:Le5/m;

    iget-object v2, v12, Le5/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v9, v4, v4, v2}, Lc5/d;->i(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v4, v2, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object v4

    iget-object v4, v4, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 v18, v2

    const/4 v2, 0x1

    if-ne v7, v2, :cond_16

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/SliceItem;

    iget-object v2, v2, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/SliceItem;

    goto :goto_b

    :cond_16
    move-object/from16 v2, v18

    goto :goto_b

    :cond_17
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_18

    new-instance v4, Le5/m;

    const/4 v7, -0x1

    invoke-direct {v4, v2, v7}, Le5/m;-><init>(Landroidx/slice/SliceItem;I)V

    :cond_18
    iget-object v2, v9, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const-string v9, "title"

    if-ge v7, v4, :cond_26

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slice/SliceItem;

    move-object/from16 v18, v2

    iget-object v2, v4, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    filled-new-array {v14, v6, v5, v1, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/slice/SliceItem;->h([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_e

    :cond_19
    :goto_d
    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    goto/16 :goto_14

    :cond_1a
    :goto_e
    iget-object v0, v12, Le5/j;->g:Le5/m;

    if-nez v0, :cond_1b

    iget-object v0, v4, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v0, v3}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v0, Le5/m;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2}, Le5/m;-><init>(Landroidx/slice/SliceItem;I)V

    iput-object v0, v12, Le5/j;->g:Le5/m;

    iget-object v4, v12, Le5/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_d

    :cond_1b
    iget-object v0, v4, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v0, v3}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "horizontal"

    iget-object v2, v4, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v2, v0}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v12, Le5/j;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_25

    new-instance v0, Le5/e;

    invoke-direct {v0, v4, v7}, Le5/d0;-><init>(Landroidx/slice/SliceItem;I)V

    move-object/from16 v19, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Le5/e;->h:Ljava/util/ArrayList;

    const/4 v1, 0x5

    iput v1, v0, Le5/e;->k:I

    const/4 v1, 0x0

    iput-object v1, v0, Le5/e;->m:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v1, v0, Le5/e;->n:Landroid/graphics/Point;

    move-object/from16 v20, v3

    invoke-static {v4, v1, v6}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v3

    iput-object v3, v0, Le5/e;->i:Landroidx/slice/SliceItem;

    if-eqz v3, :cond_1c

    iget-object v1, v3, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Le5/e;->i:Landroidx/slice/SliceItem;

    invoke-virtual {v1}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object v1

    iget-object v1, v1, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1c

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/slice/SliceItem;

    iput-object v1, v0, Le5/e;->i:Landroidx/slice/SliceItem;

    :cond_1c
    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v13, v1, v3}, Lc5/d;->d(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v1

    iput-object v1, v0, Le5/e;->g:Landroidx/slice/SliceItem;

    const/4 v1, 0x1

    iput-boolean v1, v0, Le5/e;->f:Z

    iget-object v1, v4, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v4}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object v1

    iget-object v1, v1, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v21, v5

    const-string v5, "content_description"

    if-ge v4, v9, :cond_21

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/slice/SliceItem;

    move-object/from16 v22, v1

    const/4 v1, 0x0

    invoke-static {v9, v1, v6}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v23

    if-eqz v23, :cond_1d

    goto :goto_10

    :cond_1d
    const-string v28, "last_updated"

    const-string v29, "overlay"

    const-string v24, "shortcut"

    const-string v25, "see_more"

    const-string v26, "keywords"

    const-string v27, "ttl"

    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroidx/slice/SliceItem;->h([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_10
    const/16 v23, 0x1

    goto :goto_11

    :cond_1e
    const/16 v23, 0x0

    :goto_11
    iget-object v1, v9, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iput-object v9, v0, Le5/d0;->d:Landroidx/slice/SliceItem;

    goto :goto_12

    :cond_1f
    if-nez v23, :cond_20

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_12
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v21

    move-object/from16 v1, v22

    goto :goto_f

    :cond_21
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_24

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slice/SliceItem;

    iget-object v9, v4, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    new-instance v9, Le5/d;

    invoke-direct {v9, v4}, Le5/d;-><init>(Landroidx/slice/SliceItem;)V

    invoke-virtual {v0, v9}, Le5/e;->f(Le5/d;)V

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_23
    move-object/from16 v21, v5

    new-instance v1, Le5/d;

    invoke-direct {v1, v4}, Le5/d;-><init>(Landroidx/slice/SliceItem;)V

    invoke-virtual {v0, v1}, Le5/e;->f(Le5/d;)V

    :cond_24
    invoke-virtual {v0}, Le5/e;->e()Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    new-instance v0, Le5/m;

    invoke-direct {v0, v4, v7}, Le5/m;-><init>(Landroidx/slice/SliceItem;I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    goto/16 :goto_c

    :cond_26
    move-object/from16 v20, v3

    iget-object v0, v12, Le5/j;->g:Le5/m;

    if-nez v0, :cond_28

    iget-object v0, v12, Le5/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_27

    iget-object v0, v12, Le5/j;->h:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5/m;

    iput-object v0, v12, Le5/j;->g:Le5/m;

    iput-boolean v1, v0, Le5/m;->o:Z

    goto :goto_16

    :cond_27
    :goto_15
    const/4 v7, 0x0

    goto :goto_16

    :cond_28
    const/4 v1, 0x1

    goto :goto_15

    :goto_16
    iget-object v0, v12, Le5/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_29

    iget-object v0, v12, Le5/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Le5/e;

    if-eqz v0, :cond_29

    iget-object v0, v12, Le5/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5/e;

    iput-boolean v1, v0, Le5/e;->l:Z

    :cond_29
    iget-object v0, v12, Le5/j;->g:Le5/m;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Le5/m;->f:Landroidx/slice/SliceItem;

    goto :goto_17

    :cond_2a
    const/4 v0, 0x0

    :goto_17
    if-nez v0, :cond_2b

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Le5/d0;->a:Landroidx/slice/SliceItem;

    const/4 v4, 0x0

    invoke-static {v1, v15, v0, v4}, Lc5/d;->d(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    goto :goto_18

    :cond_2b
    const/4 v4, 0x0

    :goto_18
    if-nez v0, :cond_2c

    iget-object v0, v12, Le5/d0;->a:Landroidx/slice/SliceItem;

    invoke-static {v0, v15, v4}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    :cond_2c
    if-eqz v0, :cond_2d

    new-instance v1, Landroidx/slice/core/a;

    invoke-direct {v1, v0}, Landroidx/slice/core/a;-><init>(Landroidx/slice/SliceItem;)V

    goto :goto_19

    :cond_2d
    const/4 v1, 0x0

    :goto_19
    iput-object v1, v12, Le5/j;->f:Landroidx/slice/core/a;

    :goto_1a
    iput-object v12, v10, La5/g;->e:Le5/j;

    iget-object v0, v12, Le5/j;->g:Le5/m;

    iget-object v1, v12, Le5/j;->i:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Le5/j;->d(Le5/d0;ZLjava/util/List;)I

    iget-object v1, v10, La5/g;->b:Landroid/content/Context;

    invoke-virtual {v12, v1}, Le5/j;->e(Landroid/content/Context;)Landroidx/slice/core/a;

    iget-object v1, v12, Le5/j;->i:Ljava/util/List;

    iput-object v1, v10, La5/g;->f:Ljava/util/List;

    if-nez v1, :cond_30

    if-eqz v0, :cond_30

    iget-object v1, v0, Le5/d0;->a:Landroidx/slice/SliceItem;

    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lc5/d;->k(Landroidx/slice/SliceItem;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v0, v0, Le5/m;->k:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v7

    :goto_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/slice/SliceItem;

    const/4 v4, 0x0

    invoke-static {v3, v15, v4, v4}, Lc5/d;->d(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v3

    if-eqz v3, :cond_2e

    new-instance v3, Landroidx/slice/core/a;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slice/SliceItem;

    invoke-direct {v3, v4}, Landroidx/slice/core/a;-><init>(Landroidx/slice/SliceItem;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_2f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_30

    iput-object v1, v10, La5/g;->f:Ljava/util/List;

    :cond_30
    :goto_1c
    move-object/from16 v0, p0

    goto :goto_1d

    :cond_31
    move/from16 v16, v6

    move-object/from16 v17, v7

    move v7, v4

    const/4 v10, 0x0

    goto :goto_1c

    :goto_1d
    iput-object v10, v0, Landroidx/slice/widget/SliceView;->h:La5/g;

    if-eqz v16, :cond_35

    move-object/from16 v1, v17

    iget-object v2, v1, La5/g;->a:Landroidx/slice/Slice;

    const-string v3, "partial"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5, v4, v6}, Lc5/d;->b(Landroidx/slice/Slice;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    if-eqz v2, :cond_32

    const/4 v2, 0x1

    goto :goto_1e

    :cond_32
    move v2, v7

    :goto_1e
    iget-object v1, v1, La5/g;->e:Le5/j;

    invoke-virtual {v1}, Le5/j;->f()Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_1f

    :cond_33
    if-eqz v2, :cond_34

    goto :goto_1f

    :cond_34
    iget-object v1, v10, La5/g;->a:Landroidx/slice/Slice;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4, v2, v3}, Lc5/d;->b(Landroidx/slice/Slice;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    iget-object v1, v10, La5/g;->e:Le5/j;

    invoke-virtual {v1}, Le5/j;->f()Z

    move-result v1

    if-nez v1, :cond_36

    return-void

    :cond_35
    iget-object v1, v0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {v1}, Le5/c0;->c()V

    :cond_36
    :goto_1f
    iget-object v1, v0, Landroidx/slice/widget/SliceView;->h:La5/g;

    if-eqz v1, :cond_37

    iget-object v1, v1, La5/g;->e:Le5/j;

    goto :goto_20

    :cond_37
    const/4 v1, 0x0

    :goto_20
    iput-object v1, v0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    iget-boolean v2, v0, Landroidx/slice/widget/SliceView;->o:Z

    if-eqz v2, :cond_38

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/slice/widget/SliceView;->o:Z

    if-eqz v1, :cond_39

    iget-object v3, v1, Le5/j;->g:Le5/m;

    if-eqz v3, :cond_39

    iput-boolean v2, v3, Le5/m;->q:Z

    goto :goto_21

    :cond_38
    const/4 v2, 0x1

    :cond_39
    :goto_21
    iget-boolean v3, v0, Landroidx/slice/widget/SliceView;->p:Z

    if-eqz v3, :cond_3a

    iput-boolean v2, v0, Landroidx/slice/widget/SliceView;->p:Z

    if-eqz v1, :cond_3a

    iget-object v3, v1, Le5/j;->g:Le5/m;

    if-eqz v3, :cond_3a

    iget-object v3, v1, Le5/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_3a

    iget-object v1, v1, Le5/j;->g:Le5/m;

    iput-boolean v2, v1, Le5/m;->r:Z

    :cond_3a
    iget-boolean v1, v0, Landroidx/slice/widget/SliceView;->q:Z

    if-eqz v1, :cond_3c

    iput-boolean v2, v0, Landroidx/slice/widget/SliceView;->q:Z

    iget-object v1, v0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    if-eqz v1, :cond_3c

    iget-object v1, v1, Le5/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v7

    :cond_3b
    :goto_22
    if-ge v3, v2, :cond_3c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Le5/d0;

    instance-of v5, v4, Le5/m;

    if-eqz v5, :cond_3b

    check-cast v4, Le5/m;

    const/4 v5, 0x1

    iput-boolean v5, v4, Le5/m;->s:Z

    goto :goto_22

    :cond_3c
    iget-object v1, v0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Le5/j;->f()Z

    move-result v1

    if-nez v1, :cond_3e

    :cond_3d
    const/4 v4, 0x0

    goto :goto_25

    :cond_3e
    iget-object v1, v0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Le5/c0;->g(Ljava/util/Set;)V

    iget-object v1, v0, Landroidx/slice/widget/SliceView;->h:La5/g;

    iget-object v2, v1, La5/g;->f:Ljava/util/List;

    iput-object v2, v0, Landroidx/slice/widget/SliceView;->k:Ljava/util/List;

    iget-object v2, v0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    iget-wide v3, v1, La5/g;->d:J

    invoke-virtual {v2, v3, v4}, Le5/c0;->f(J)V

    iget-object v1, v0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    iget-boolean v2, v0, Landroidx/slice/widget/SliceView;->m:Z

    if-eqz v2, :cond_3f

    iget-object v2, v0, Landroidx/slice/widget/SliceView;->h:La5/g;

    invoke-virtual {v2}, La5/g;->a()Z

    move-result v2

    if-eqz v2, :cond_3f

    const/4 v4, 0x1

    goto :goto_23

    :cond_3f
    move v4, v7

    :goto_23
    invoke-virtual {v1, v4}, Le5/c0;->i(Z)V

    iget-object v1, v0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    iget-object v2, v0, Landroidx/slice/widget/SliceView;->h:La5/g;

    iget-object v2, v2, La5/g;->a:Landroidx/slice/Slice;

    const-string v3, "permission_request"

    iget-object v2, v2, Landroidx/slice/Slice;->c:[Ljava/lang/String;

    invoke-static {v2, v3}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Le5/c0;->d(Z)V

    iget-object v1, v0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {v0}, Landroidx/slice/widget/SliceView;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Le5/c0;->o(I)V

    iget-object v1, v0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    invoke-virtual {v1}, Le5/d0;->b()I

    move-result v1

    iget-object v2, v0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    const/4 v7, -0x1

    if-eq v1, v7, :cond_40

    iget-object v1, v0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    invoke-virtual {v1}, Le5/d0;->b()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    goto :goto_24

    :cond_40
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    :goto_24
    iget-object v1, v0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    iget-object v2, v0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    invoke-virtual {v1, v2}, Le5/c0;->l(Le5/j;)V

    invoke-virtual {v0}, Landroidx/slice/widget/SliceView;->j()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/slice/widget/SliceView;->g(Z)V

    invoke-virtual {v0, v2}, Landroidx/slice/widget/SliceView;->h(Z)V

    return-void

    :goto_25
    iput-object v4, v0, Landroidx/slice/widget/SliceView;->k:Ljava/util/List;

    iget-object v1, v0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {v1}, Le5/c0;->c()V

    invoke-virtual {v0}, Landroidx/slice/widget/SliceView;->j()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    iget-object v1, p0, Landroidx/slice/widget/SliceView;->y:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    invoke-virtual {v0, v1}, Le5/c0;->j(Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;)V

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    iget-object v1, p0, Landroidx/slice/widget/SliceView;->w:Le5/g0;

    invoke-virtual {v1}, Le5/g0;->b()Le5/n;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le5/c0;->n(Le5/g0;Le5/n;)V

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Le5/c0;->o(I)V

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le5/d0;->b()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    iget-object p0, p0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    invoke-virtual {p0}, Le5/d0;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    return-void
.end method

.method public final c(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    instance-of p1, p1, Le5/v;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget p0, p0, Landroidx/slice/widget/SliceView;->r:I

    invoke-direct {p1, p0, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object p1

    :cond_0
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final d()I
    .locals 3

    iget v0, p0, Landroidx/slice/widget/SliceView;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/slice/widget/SliceView;->i:Landroidx/slice/Slice;

    const-string v1, "int"

    const-string v2, "color"

    invoke-static {v0, v1, v2}, Lc5/d;->g(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->d()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x1010435

    invoke-static {p0, v0}, Le5/k0;->b(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public final e(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Landroidx/slice/widget/SliceView;->B:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget v1, p0, Landroidx/slice/widget/SliceView;->C:I

    sub-int/2addr p1, v1

    mul-int/2addr v0, v0

    mul-int/2addr p1, p1

    add-int/2addr p1, v0

    iget v0, p0, Landroidx/slice/widget/SliceView;->z:I

    if-le p1, v0, :cond_1

    iput-boolean v2, p0, Landroidx/slice/widget/SliceView;->D:Z

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->g:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->G:Le5/h0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean p0, p0, Landroidx/slice/widget/SliceView;->E:Z

    return p0

    :cond_2
    iget-boolean p1, p0, Landroidx/slice/widget/SliceView;->E:Z

    iput-boolean v2, p0, Landroidx/slice/widget/SliceView;->D:Z

    iput-boolean v2, p0, Landroidx/slice/widget/SliceView;->E:Z

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->g:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/slice/widget/SliceView;->G:Le5/h0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return p1

    :cond_3
    iget-object v0, p0, Landroidx/slice/widget/SliceView;->g:Landroid/os/Handler;

    iget-object v3, p0, Landroidx/slice/widget/SliceView;->G:Le5/h0;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Landroidx/slice/widget/SliceView;->B:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Landroidx/slice/widget/SliceView;->C:I

    iput-boolean v1, p0, Landroidx/slice/widget/SliceView;->D:Z

    iput-boolean v2, p0, Landroidx/slice/widget/SliceView;->E:Z

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->g:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/slice/widget/SliceView;->G:Le5/h0;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2
.end method

.method public final f(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    new-instance v0, Le5/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Le5/g0;->a:I

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Le5/g0;->J:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Ld5/a;->b:[I

    invoke-virtual {v2, p2, v3, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 p3, 0x14

    :try_start_0
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    if-eq p3, v1, :cond_0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iput p3, v0, Le5/g0;->a:I

    const/16 p4, 0x15

    const/4 v2, 0x0

    invoke-virtual {p2, p4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p4

    iput p4, v0, Le5/g0;->b:I

    const/16 p4, 0x11

    invoke-virtual {p2, p4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p4

    iput p4, v0, Le5/g0;->c:I

    const/16 p4, 0x8

    const/4 v3, 0x0

    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    float-to-int p4, p4

    iput p4, v0, Le5/g0;->d:I

    const/4 p4, 0x6

    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    float-to-int p4, p4

    iput p4, v0, Le5/g0;->e:I

    const/4 p4, 0x7

    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    float-to-int p4, p4

    iput p4, v0, Le5/g0;->f:I

    const/16 p4, 0x16

    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    float-to-int p4, p4

    iput p4, v0, Le5/g0;->g:I

    const/16 p4, 0x12

    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    float-to-int p4, p4

    iput p4, v0, Le5/g0;->h:I

    const/16 p4, 0x13

    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    float-to-int p4, p4

    iput p4, v0, Le5/g0;->i:I

    const/4 p4, 0x4

    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    float-to-int p4, p4

    iput p4, v0, Le5/g0;->j:I

    const/4 p4, 0x2

    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v0, Le5/g0;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070046

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v5, 0x3

    int-to-float v4, v4

    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v0, Le5/g0;->l:I

    const/4 v4, 0x5

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v0, Le5/g0;->m:I

    const/4 v4, 0x1

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Le5/g0;->n:I

    const/16 v5, 0x10

    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v0, Le5/g0;->I:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07004d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/16 v7, 0xd

    int-to-float v5, v5

    invoke-virtual {p2, v7, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Le5/g0;->r:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f07004c

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/16 v7, 0xc

    int-to-float v5, v5

    invoke-virtual {p2, v7, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Le5/g0;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f07004e

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/16 v7, 0xe

    int-to-float v5, v5

    invoke-virtual {p2, v7, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Le5/g0;->s:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f070051

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/16 v7, 0xf

    int-to-float v5, v5

    invoke-virtual {p2, v7, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Le5/g0;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f07004f

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/16 v7, 0xb

    int-to-float v5, v5

    invoke-virtual {p2, v7, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Le5/g0;->w:I

    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v0, Le5/g0;->G:Z

    const/16 v5, 0x9

    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v0, Le5/g0;->H:Z

    iput-object p1, v0, Le5/g0;->K:Landroid/content/Context;

    const/16 v5, 0xa

    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, v0, Le5/g0;->L:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070050

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Le5/g0;->p:I

    const p2, 0x7f070052

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Le5/g0;->t:I

    const p2, 0x7f070053

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Le5/g0;->u:I

    const p2, 0x7f070054

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Le5/g0;->v:I

    const p2, 0x7f07003d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Le5/g0;->x:I

    const p2, 0x7f07003c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Le5/g0;->y:I

    const p2, 0x7f070040

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Le5/g0;->z:I

    const p2, 0x7f070041

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Le5/g0;->A:I

    const p2, 0x7f070044

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Le5/g0;->B:I

    const p2, 0x7f070043

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Le5/g0;->D:I

    const p2, 0x7f070042

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Le5/g0;->C:I

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Le5/g0;->E:I

    const p2, 0x7f070049

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Le5/g0;->F:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/slice/widget/SliceView;->w:Le5/g0;

    iput p3, p0, Landroidx/slice/widget/SliceView;->x:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070055

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroidx/slice/widget/SliceView;->r:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroidx/slice/widget/SliceView;->s:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroidx/slice/widget/SliceView;->t:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07003b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroidx/slice/widget/SliceView;->u:I

    new-instance p1, Le5/j0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Le5/j0;->a:I

    iput v2, p1, Le5/j0;->b:I

    iput p4, p1, Le5/j0;->c:I

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->v:Le5/j0;

    new-instance p1, Le5/l0;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Le5/l0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    iget-object p2, p0, Landroidx/slice/widget/SliceView;->v:Le5/j0;

    invoke-virtual {p1, p2}, Le5/l0;->h(Le5/j0;)V

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {p0, p1}, Landroidx/slice/widget/SliceView;->c(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->b()V

    new-instance p1, Le5/a;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/high16 p4, 0x42400000    # 48.0f

    invoke-static {v4, p4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/high16 p4, 0x41400000    # 12.0f

    invoke-static {v4, p4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p1, Le5/a;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x2

    invoke-direct {p2, v1, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->l:Le5/a;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const p3, -0x111112

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->l:Le5/a;

    invoke-virtual {p0, p1}, Landroidx/slice/widget/SliceView;->c(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->j()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/2addr p1, p1

    iput p1, p0, Landroidx/slice/widget/SliceView;->z:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->g:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-super {p0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final g(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->j:Le5/f0;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Landroidx/slice/widget/SliceView;->n:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Le5/f0;->a:Landroid/app/slice/SliceMetrics;

    invoke-virtual {v0}, Landroid/app/slice/SliceMetrics;->logVisible()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->n:Z

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/slice/widget/SliceView;->n:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->j:Le5/f0;

    iget-object p1, p1, Le5/f0;->a:Landroid/app/slice/SliceMetrics;

    invoke-virtual {p1}, Landroid/app/slice/SliceMetrics;->logHidden()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/slice/widget/SliceView;->n:Z

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 11

    iget-boolean v0, p0, Landroidx/slice/widget/SliceView;->m:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->h:La5/g;

    if-eqz v0, :cond_5

    iget-wide v1, v0, La5/g;->c:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Landroidx/slice/widget/SliceView;->g:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/slice/widget/SliceView;->H:Le5/h0;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, La5/g;->a()Z

    move-result p1

    const-wide/32 v5, 0xea60

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/slice/widget/SliceView;->h:La5/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide p0, p0, La5/g;->c:J

    const-wide/16 v9, 0x0

    cmp-long v0, p0, v9

    if-eqz v0, :cond_3

    cmp-long v0, p0, v3

    if-eqz v0, :cond_3

    cmp-long v0, v7, p0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    sub-long v9, p0, v7

    :cond_3
    :goto_0
    add-long/2addr v5, v9

    :goto_1
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final i(I)V
    .locals 4

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->v:Le5/j0;

    iget v0, v0, Le5/j0;->c:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown mode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " please use one of MODE_SHORTCUT, MODE_SMALL, MODE_LARGE"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SliceView"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v0

    :cond_1
    iget-object v0, p0, Landroidx/slice/widget/SliceView;->v:Le5/j0;

    iget v2, v0, Le5/j0;->c:I

    if-eq v2, p1, :cond_2

    iput p1, v0, Le5/j0;->c:I

    iget-object p1, v0, Le5/j0;->d:Le5/l0;

    if-eqz p1, :cond_2

    iget-object v0, p1, Le5/l0;->t:Le5/j;

    if-eqz v0, :cond_2

    iget-object v2, p1, Le5/c0;->m:Le5/g0;

    iget-object v3, p1, Le5/c0;->o:Le5/j0;

    invoke-virtual {v0, v2, v3}, Le5/j;->a(Le5/g0;Le5/j0;)I

    invoke-virtual {p1}, Le5/l0;->p()V

    :cond_2
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->v:Le5/j0;

    iget p1, p1, Le5/j0;->c:I

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    instance-of v2, v0, Le5/v;

    invoke-virtual {v0}, Le5/c0;->a()Ljava/util/Set;

    move-result-object v0

    if-ne p1, v1, :cond_3

    if-nez v2, :cond_3

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance p1, Le5/v;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Le5/c0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070048

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p1, Le5/v;->u:I

    const v2, 0x7f070055

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Le5/v;->t:I

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {p0, p1}, Landroidx/slice/widget/SliceView;->c(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    if-eq p1, v1, :cond_5

    if-eqz v2, :cond_5

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance p1, Le5/l0;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Le5/l0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {p0, p1}, Landroidx/slice/widget/SliceView;->c(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    iget-object v1, p0, Landroidx/slice/widget/SliceView;->v:Le5/j0;

    invoke-virtual {p1, v1}, Le5/c0;->h(Le5/j0;)V

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->b()V

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Le5/j;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    iget-object v1, p0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    invoke-virtual {p1, v1}, Le5/c0;->l(Le5/j;)V

    :cond_4
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {p1, v0}, Le5/c0;->g(Ljava/util/Set;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->j()V

    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->k:Ljava/util/List;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->l:Le5/a;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le5/c0;->k(Ljava/util/List;)V

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Le5/c0;->e(IIII)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/slice/widget/SliceView;->k:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Landroidx/slice/widget/SliceView;->I:Le5/i0;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v2, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {v2, v0}, Le5/c0;->k(Ljava/util/List;)V

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Le5/c0;->e(IIII)V

    iget-object p0, p0, Landroidx/slice/widget/SliceView;->l:Le5/a;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/slice/widget/SliceView;->g(Z)V

    invoke-virtual {p0, v0}, Landroidx/slice/widget/SliceView;->h(Z)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Le5/j;->e(Landroid/content/Context;)Landroidx/slice/core/a;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Le5/j;->e(Landroid/content/Context;)Landroidx/slice/core/a;

    move-result-object p1

    iget-object v0, p1, Landroidx/slice/core/a;->a:Landroidx/slice/SliceItem;
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Landroidx/slice/core/a;->i:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/slice/SliceItem;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->y:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/slice/widget/SliceView;->F:[I

    if-eqz v1, :cond_2

    array-length v2, v1

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    new-instance v2, Le5/c;

    iget-object v4, p0, Landroidx/slice/widget/SliceView;->v:Le5/j0;

    iget v4, v4, Le5/j0;->c:I

    const/4 v5, 0x0

    aget v5, v1, v5

    aget v1, v1, v3

    const/4 v3, 0x3

    invoke-direct {v2, v4, v3, v5, v1}, Le5/c;-><init>(IIII)V

    invoke-virtual {v0, v2, p1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->d(Le5/c;Landroidx/slice/SliceItem;)V

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->j:Le5/f0;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object v0

    iget-object v0, v0, Landroidx/slice/Slice;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/slice/widget/SliceView;->j:Le5/f0;

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object p1

    iget-object p1, p1, Landroidx/slice/Slice;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Le5/f0;->a:Landroid/app/slice/SliceMetrics;

    invoke-virtual {p0, v3, p1}, Landroid/app/slice/SliceMetrics;->logTouch(ILandroid/net/Uri;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "SliceView"

    const-string v0, "PendingIntent for slice cannot be sent"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->A:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/slice/widget/SliceView;->g(Z)V

    invoke-virtual {p0, v0}, Landroidx/slice/widget/SliceView;->h(Z)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->f:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/slice/widget/SliceView;->e(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    iget-object p2, p0, Landroidx/slice/widget/SliceView;->l:Le5/a;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p2

    const/16 p3, 0x8

    if-eq p2, p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object p2, p0, Landroidx/slice/widget/SliceView;->l:Le5/a;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p3

    iget-object p0, p0, Landroidx/slice/widget/SliceView;->l:Le5/a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p2, p4, p1, p3, p0}, Landroid/widget/FrameLayout;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->v:Le5/j0;

    iget v0, v0, Le5/j0;->c:I

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    iget p1, p0, Landroidx/slice/widget/SliceView;->r:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, v0

    :cond_0
    iget-object v0, p0, Landroidx/slice/widget/SliceView;->l:Le5/a;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    iget v0, p0, Landroidx/slice/widget/SliceView;->u:I

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v5, -0x2

    if-eq v4, v5, :cond_3

    :cond_2
    if-nez p2, :cond_4

    :cond_3
    const/4 v4, -0x1

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    iget-object v5, p0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Le5/j;->f()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Landroidx/slice/widget/SliceView;->v:Le5/j0;

    iget v6, v5, Le5/j0;->c:I

    if-eq v6, v1, :cond_8

    if-lez v4, :cond_6

    iget-object v6, p0, Landroidx/slice/widget/SliceView;->w:Le5/g0;

    iget v6, v6, Le5/g0;->o:I

    if-ge v4, v6, :cond_6

    iget v6, p0, Landroidx/slice/widget/SliceView;->s:I

    if-gt v4, v6, :cond_5

    move v4, v6

    :cond_5
    iget v6, v5, Le5/j0;->b:I

    if-eq v6, v4, :cond_7

    iput v4, v5, Le5/j0;->b:I

    iget-object v5, v5, Le5/j0;->d:Le5/l0;

    if-eqz v5, :cond_7

    iget-object v5, v5, Le5/l0;->r:Le5/b0;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Le5/b0;->a()V

    goto :goto_2

    :cond_6
    iget v6, v5, Le5/j0;->b:I

    if-eqz v6, :cond_7

    iput v3, v5, Le5/j0;->b:I

    iget-object v5, v5, Le5/j0;->d:Le5/l0;

    if-eqz v5, :cond_7

    iget-object v5, v5, Le5/l0;->r:Le5/b0;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Le5/b0;->a()V

    :cond_7
    :goto_2
    iget-object v5, p0, Landroidx/slice/widget/SliceView;->v:Le5/j0;

    iget v6, v5, Le5/j0;->a:I

    if-eq v4, v6, :cond_8

    iput v4, v5, Le5/j0;->a:I

    iget-object v4, v5, Le5/j0;->d:Le5/l0;

    if-eqz v4, :cond_8

    iget-object v5, v4, Le5/l0;->t:Le5/j;

    if-eqz v5, :cond_8

    iget-object v6, v4, Le5/c0;->m:Le5/g0;

    iget-object v7, v4, Le5/c0;->o:Le5/j0;

    invoke-virtual {v5, v6, v7}, Le5/j;->a(Le5/g0;Le5/j0;)I

    invoke-virtual {v4}, Le5/l0;->p()V

    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    if-eq p2, v4, :cond_10

    iget-object v5, p0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Le5/j;->f()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    iget-object v5, p0, Landroidx/slice/widget/SliceView;->v:Le5/j0;

    iget v6, v5, Le5/j0;->c:I

    if-ne v6, v1, :cond_a

    iget p2, p0, Landroidx/slice/widget/SliceView;->r:I

    add-int v2, p2, v0

    goto :goto_6

    :cond_a
    iget-object v1, p0, Landroidx/slice/widget/SliceView;->c:Le5/j;

    iget-object v6, p0, Landroidx/slice/widget/SliceView;->w:Le5/g0;

    invoke-virtual {v1, v6, v5}, Le5/j;->a(Le5/g0;Le5/j0;)I

    move-result v1

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_e

    if-nez p2, :cond_b

    goto :goto_4

    :cond_b
    iget-object p2, p0, Landroidx/slice/widget/SliceView;->w:Le5/g0;

    iget-boolean p2, p2, Le5/g0;->G:Z

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    iget-object p2, p0, Landroidx/slice/widget/SliceView;->v:Le5/j0;

    iget p2, p2, Le5/j0;->c:I

    const/4 v1, 0x2

    if-ne p2, v1, :cond_d

    iget p2, p0, Landroidx/slice/widget/SliceView;->t:I

    add-int/2addr p2, v0

    if-lt v2, p2, :cond_d

    :goto_3
    move v2, p2

    goto :goto_6

    :cond_d
    iget p2, p0, Landroidx/slice/widget/SliceView;->s:I

    if-gt v2, p2, :cond_10

    goto :goto_3

    :cond_e
    :goto_4
    move v2, v1

    goto :goto_6

    :cond_f
    :goto_5
    move v2, v0

    :cond_10
    :goto_6
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    if-lez v0, :cond_11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_7

    :cond_11
    move v1, v3

    :goto_7
    iget-object v5, p0, Landroidx/slice/widget/SliceView;->l:Le5/a;

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v5, p2, v1}, Landroid/widget/FrameLayout;->measure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v2

    if-lez v0, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, p2, v1}, Landroid/widget/FrameLayout;->measure(II)V

    iget-object p2, p0, Landroidx/slice/widget/SliceView;->e:Le5/c0;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->l:Le5/a;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->f:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/slice/widget/SliceView;->e(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/slice/widget/SliceView;->g(Z)V

    if-nez p2, :cond_1

    move p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/slice/widget/SliceView;->h(Z)V

    :cond_2
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Landroidx/slice/widget/SliceView;->g(Z)V

    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/slice/widget/SliceView;->h(Z)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->A:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->f:Landroid/view/View$OnLongClickListener;

    return-void
.end method
