.class public final synthetic Lm6/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lm6/b;->c:Landroid/content/Context;

    check-cast p1, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    check-cast p2, Lcom/android/launcher3/util/XmlElement;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$2;

    const/4 v1, 0x0

    const-string v2, "display-option"

    invoke-direct {v0, p2, v1, v2}, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$2;-><init>(Lcom/android/launcher3/util/XmlElement;Lja/c;Ljava/lang/String;)V

    invoke-static {v0}, Lab/r;->b(Lta/e;)Lab/q;

    move-result-object p2

    new-instance v0, Lm6/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lm6/d;->c:Landroid/content/Context;

    iput-object p1, v0, Lm6/d;->e:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lab/i0;

    invoke-direct {p0, p2, v0}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    invoke-static {p0}, Lkotlin/sequences/a;->j(Lab/n;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
