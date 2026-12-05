.class public final Lq7/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a(Lcom/android/systemui/monet/ColorScheme;Lcom/android/systemui/monet/ColorScheme;Ljava/util/List;Ljava/lang/Boolean;Landroid/util/SparseIntArray;)V
    .locals 1

    new-instance v0, Lq7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lq7/b;->a:Lq7/c;

    iput-object p4, v0, Lq7/b;->b:Ljava/lang/Boolean;

    iput-object p5, v0, Lq7/b;->c:Landroid/util/SparseIntArray;

    iput-object p1, v0, Lq7/b;->d:Lcom/android/systemui/monet/ColorScheme;

    iput-object p2, v0, Lq7/b;->e:Lcom/android/systemui/monet/ColorScheme;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/android/systemui/monet/TonalPalette;Landroid/util/SparseIntArray;)V
    .locals 1

    const-string v0, "android:color/system_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/android/systemui/monet/TonalPalette;->allShadesMapped:Ljava/util/Map;

    new-instance v0, Lq7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lq7/a;->a:Lq7/c;

    iput-object p1, v0, Lq7/a;->b:Ljava/lang/String;

    iput-object p3, v0, Lq7/a;->c:Landroid/util/SparseIntArray;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method
