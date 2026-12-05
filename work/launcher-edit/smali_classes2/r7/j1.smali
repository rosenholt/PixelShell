.class public final Lr7/j1;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ATTRIBUTION_DESCRIPTION_FIELD_NUMBER:I = 0xa

.field public static final ATTRIBUTION_FIELD_NUMBER:I = 0x9

.field public static final BUTTON_INFO_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lr7/j1;

.field public static final HEADER_DESCRIPTION_FIELD_NUMBER:I = 0x6

.field public static final HEADER_FIELD_NUMBER:I = 0x2

.field public static final IMAGE_INFO_FIELD_NUMBER:I = 0xb

.field public static final LAYOUT_TYPE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final SUBTITLE_DESCRIPTION_FIELD_NUMBER:I = 0x8

.field public static final SUBTITLE_FIELD_NUMBER:I = 0x4

.field public static final TITLE_COLOR_FIELD_NUMBER:I = 0xc

.field public static final TITLE_DESCRIPTION_FIELD_NUMBER:I = 0x7

.field public static final TITLE_FIELD_NUMBER:I = 0x3


# instance fields
.field private attributionDescription_:Ljava/lang/String;

.field private attribution_:Ljava/lang/String;

.field private bitField0_:I

.field private buttonInfo_:Lcom/google/protobuf/i0;

.field private headerDescription_:Ljava/lang/String;

.field private header_:Ljava/lang/String;

.field private imageInfo_:Lr7/i1;

.field private layoutType_:I

.field private subtitleDescription_:Ljava/lang/String;

.field private subtitle_:Ljava/lang/String;

.field private titleColor_:I

.field private titleDescription_:Ljava/lang/String;

.field private title_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/j1;

    invoke-direct {v0}, Lr7/j1;-><init>()V

    sput-object v0, Lr7/j1;->DEFAULT_INSTANCE:Lr7/j1;

    const-class v1, Lr7/j1;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lr7/j1;->header_:Ljava/lang/String;

    iput-object v0, p0, Lr7/j1;->headerDescription_:Ljava/lang/String;

    iput-object v0, p0, Lr7/j1;->title_:Ljava/lang/String;

    iput-object v0, p0, Lr7/j1;->titleDescription_:Ljava/lang/String;

    iput-object v0, p0, Lr7/j1;->subtitle_:Ljava/lang/String;

    iput-object v0, p0, Lr7/j1;->subtitleDescription_:Ljava/lang/String;

    iput-object v0, p0, Lr7/j1;->attribution_:Ljava/lang/String;

    iput-object v0, p0, Lr7/j1;->attributionDescription_:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/f1;->h:Lcom/google/protobuf/f1;

    iput-object v0, p0, Lr7/j1;->buttonInfo_:Lcom/google/protobuf/i0;

    return-void
.end method

.method public static f()Lr7/j1;
    .locals 1

    sget-object v0, Lr7/j1;->DEFAULT_INSTANCE:Lr7/j1;

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/j1;->attribution_:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/j1;->attributionDescription_:Ljava/lang/String;

    return-object p0
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    sget-object v0, Lr7/j1;->PARSER:Lcom/google/protobuf/c1;

    if-nez v0, :cond_1

    const-class v1, Lr7/j1;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lr7/j1;->PARSER:Lcom/google/protobuf/c1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/z;

    sget-object v2, Lr7/j1;->DEFAULT_INSTANCE:Lr7/j1;

    invoke-direct {v0, v2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object v0, Lr7/j1;->PARSER:Lcom/google/protobuf/c1;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Lr7/j1;->DEFAULT_INSTANCE:Lr7/j1;

    return-object v0

    :cond_4
    new-instance v0, Lr7/a1;

    sget-object v1, Lr7/j1;->DEFAULT_INSTANCE:Lr7/j1;

    invoke-direct {v0, v1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object v0

    :cond_5
    new-instance v0, Lr7/j1;

    invoke-direct {v0}, Lr7/j1;-><init>()V

    return-object v0

    :cond_6
    const-string v2, "bitField0_"

    const-string v3, "layoutType_"

    sget-object v4, Lr7/e1;->c:Lr7/e1;

    const-string v5, "header_"

    const-string v6, "title_"

    const-string v7, "subtitle_"

    const-string v8, "buttonInfo_"

    const-class v9, Lr7/h1;

    const-string v10, "headerDescription_"

    const-string v11, "titleDescription_"

    const-string v12, "subtitleDescription_"

    const-string v13, "attribution_"

    const-string v14, "attributionDescription_"

    const-string v15, "imageInfo_"

    const-string v16, "titleColor_"

    sget-object v17, Lnb/a;->a:Lnb/a;

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1008\u0003\u0004\u1008\u0006\u0005\u001b\u0006\u1008\u0002\u0007\u1008\u0004\u0008\u1008\u0007\t\u1008\u0008\n\u1008\t\u000b\u1009\n\u000c\u180c\u0005"

    sget-object v2, Lr7/j1;->DEFAULT_INSTANCE:Lr7/j1;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/google/protobuf/i0;
    .locals 0

    iget-object p0, p0, Lr7/j1;->buttonInfo_:Lcom/google/protobuf/i0;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/j1;->header_:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/j1;->title_:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/j1;->headerDescription_:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Lr7/i1;
    .locals 0

    iget-object p0, p0, Lr7/j1;->imageInfo_:Lr7/i1;

    if-nez p0, :cond_0

    invoke-static {}, Lr7/i1;->c()Lr7/i1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final j()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$LayoutType;
    .locals 0

    iget p0, p0, Lr7/j1;->layoutType_:I

    invoke-static {p0}, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$LayoutType;->a(I)Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$LayoutType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$LayoutType;->c:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$LayoutType;

    :cond_0
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/j1;->subtitle_:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/j1;->subtitleDescription_:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Lsearchbox/protos/templates/ColorType;
    .locals 0

    iget p0, p0, Lr7/j1;->titleColor_:I

    invoke-static {p0}, Lsearchbox/protos/templates/ColorType;->a(I)Lsearchbox/protos/templates/ColorType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lsearchbox/protos/templates/ColorType;->c:Lsearchbox/protos/templates/ColorType;

    :cond_0
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/j1;->titleDescription_:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget p0, p0, Lr7/j1;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget p0, p0, Lr7/j1;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget p0, p0, Lr7/j1;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 0

    iget p0, p0, Lr7/j1;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 0

    iget p0, p0, Lr7/j1;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 1

    iget p0, p0, Lr7/j1;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .locals 0

    iget p0, p0, Lr7/j1;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .locals 0

    iget p0, p0, Lr7/j1;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .locals 0

    iget p0, p0, Lr7/j1;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
