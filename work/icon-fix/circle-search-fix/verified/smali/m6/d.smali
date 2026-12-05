.class public final synthetic Lm6/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic e:Lcom/android/launcher3/deviceprofile/parser/GridOption;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm6/d;->c:Landroid/content/Context;

    iget-object p0, p0, Lm6/d;->e:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    check-cast p1, Lcom/android/launcher3/util/XmlElement;

    sget-object v1, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption:[I

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/util/XmlElement;->obtainAttrs(Landroid/content/Context;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    new-instance v1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    invoke-direct {v1, p0, v0, p1}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;-><init>(Lcom/android/launcher3/deviceprofile/parser/GridOption;Landroid/content/Context;Landroid/content/res/TypedArray;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1
.end method
