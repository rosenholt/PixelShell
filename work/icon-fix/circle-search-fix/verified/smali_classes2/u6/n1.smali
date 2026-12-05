.class public final Lu6/n1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu6/z0;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final a(Landroid/content/Context;)Lu6/b1;
    .locals 3

    new-instance v0, Lu6/o1;

    iget-object p0, p0, Lu6/n1;->a:Ljava/lang/String;

    const v1, 0x7f060613

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v2, 0x7f060612

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu6/o1;->a:Ljava/lang/String;

    iput v1, v0, Lu6/o1;->b:I

    iput v2, v0, Lu6/o1;->c:I

    iput-boolean p1, v0, Lu6/o1;->d:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
