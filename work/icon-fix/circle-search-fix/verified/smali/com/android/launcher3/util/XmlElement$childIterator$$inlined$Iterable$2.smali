.class public final Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lua/a;


# instance fields
.field public synthetic $tagName$inlined:Ljava/lang/String;

.field public synthetic this$0:Lcom/android/launcher3/util/XmlElement;


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$2;->this$0:Lcom/android/launcher3/util/XmlElement;

    iget-object p0, p0, Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$2;->$tagName$inlined:Ljava/lang/String;

    new-instance v1, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$2;-><init>(Lcom/android/launcher3/util/XmlElement;Lja/c;Ljava/lang/String;)V

    invoke-static {v1}, Lab/r;->b(Lta/e;)Lab/q;

    move-result-object p0

    iget-object p0, p0, Lab/q;->a:Lta/e;

    invoke-static {p0}, Lab/r;->a(Lta/e;)Lab/o;

    move-result-object p0

    return-object p0
.end method
