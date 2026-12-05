.class public final Lm8/a;
.super Lm8/g;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Lh8/d;

.field public c:Z


# direct methods
.method public constructor <init>(Lh8/d;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm8/a;->a:Landroid/graphics/Typeface;

    iput-object p1, p0, Lm8/a;->b:Lh8/d;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p1, p0, Lm8/a;->a:Landroid/graphics/Typeface;

    iget-boolean v0, p0, Lm8/a;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lm8/a;->b:Lh8/d;

    invoke-virtual {p0, p1}, Lh8/d;->a(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, Lm8/a;->c:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Lm8/a;->b:Lh8/d;

    invoke-virtual {p0, p1}, Lh8/d;->a(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
