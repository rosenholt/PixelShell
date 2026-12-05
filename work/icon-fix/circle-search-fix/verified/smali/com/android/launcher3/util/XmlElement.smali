.class public final Lcom/android/launcher3/util/XmlElement;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Companion:Lcom/android/launcher3/util/XmlElement$Companion;


# instance fields
.field public final parser:Lorg/xmlpull/v1/XmlPullParser;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/XmlElement;->parser:Lorg/xmlpull/v1/XmlPullParser;

    return-void
.end method


# virtual methods
.method public final childIterator(Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$1;->this$0:Lcom/android/launcher3/util/XmlElement;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_0
    new-instance v0, Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$2;->this$0:Lcom/android/launcher3/util/XmlElement;

    iput-object p1, v0, Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$2;->$tagName$inlined:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/util/XmlElement;->parser:Lorg/xmlpull/v1/XmlPullParser;

    const-string v1, "http://schemas.android.com/apk/res-auto/com.android.launcher3"

    invoke-interface {v0, v1, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/util/XmlElement;->parser:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getAsInt(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/XmlElement;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "Missing attribute "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getResource(Ljava/lang/String;)I
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/util/XmlElement;->parser:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p0

    const-string v0, "http://schemas.android.com/apk/res-auto/com.android.launcher3"

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, v1}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final obtainAttrs(Landroid/content/Context;[I)Landroid/content/res/TypedArray;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/XmlElement;->parser:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method
