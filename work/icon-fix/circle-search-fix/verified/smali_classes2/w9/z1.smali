.class public final Lw9/z1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw9/j1;


# static fields
.field public static final b:[B


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lw9/z1;->b:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw9/z1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)[B
    .locals 9

    iget p0, p0, Lw9/z1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw9/a2;

    iget-object p0, p1, Lw9/a2;->a:Lio/grpc/Status$Code;

    invoke-static {p0}, Lio/grpc/Status$Code;->a(Lio/grpc/Status$Code;)[B

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object p0, Le9/d;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_6

    aget-byte v1, p0, v0

    const/16 v2, 0x7e

    const/16 v3, 0x20

    const/16 v4, 0x25

    if-lt v1, v3, :cond_1

    if-ge v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    array-length v1, p0

    sub-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v0

    new-array v1, v1, [B

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    move p1, v0

    :goto_2
    array-length v5, p0

    if-ge v0, v5, :cond_5

    aget-byte v5, p0, v0

    if-lt v5, v3, :cond_4

    if-ge v5, v2, :cond_4

    if-ne v5, v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, p1, 0x1

    aput-byte v5, v1, p1

    move p1, v6

    goto :goto_4

    :cond_4
    :goto_3
    aput-byte v4, v1, p1

    add-int/lit8 v6, p1, 0x1

    shr-int/lit8 v7, v5, 0x4

    and-int/lit8 v7, v7, 0xf

    sget-object v8, Lw9/z1;->b:[B

    aget-byte v7, v8, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, p1, 0x2

    and-int/lit8 v5, v5, 0xf

    aget-byte v5, v8, v5

    aput-byte v5, v1, v6

    add-int/lit8 p1, p1, 0x3

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    :cond_6
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c([B)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lw9/z1;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    array-length p0, p1

    const/4 v2, 0x1

    const/16 v3, 0x30

    if-ne p0, v2, :cond_0

    aget-byte p0, p1, v1

    if-ne p0, v3, :cond_0

    sget-object p0, Lw9/a2;->e:Lw9/a2;

    goto :goto_2

    :cond_0
    array-length p0, p1

    const/16 v4, 0x39

    if-eq p0, v2, :cond_3

    if-eq p0, v0, :cond_1

    goto :goto_1

    :cond_1
    aget-byte p0, p1, v1

    if-lt p0, v3, :cond_5

    if-le p0, v4, :cond_2

    goto :goto_1

    :cond_2
    sub-int/2addr p0, v3

    mul-int/lit8 v1, p0, 0xa

    move p0, v1

    move v1, v2

    goto :goto_0

    :cond_3
    move p0, v1

    :goto_0
    aget-byte v0, p1, v1

    if-lt v0, v3, :cond_5

    if-le v0, v4, :cond_4

    goto :goto_1

    :cond_4
    sub-int/2addr v0, v3

    add-int/2addr v0, p0

    sget-object p0, Lw9/a2;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw9/a2;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p0, Lw9/a2;->g:Lw9/a2;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Le9/d;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "Unknown code "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_0
    move p0, v1

    :goto_3
    array-length v2, p1

    if-ge p0, v2, :cond_a

    aget-byte v2, p1, p0

    const/16 v3, 0x20

    const/16 v4, 0x25

    if-lt v2, v3, :cond_7

    const/16 v3, 0x7e

    if-ge v2, v3, :cond_7

    if-ne v2, v4, :cond_6

    add-int/lit8 v2, p0, 0x2

    array-length v3, p1

    if-ge v2, v3, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    array-length p0, p1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    move v2, v1

    :goto_5
    array-length v3, p1

    if-ge v2, v3, :cond_9

    aget-byte v3, p1, v2

    if-ne v3, v4, :cond_8

    add-int/lit8 v3, v2, 0x2

    array-length v5, p1

    if-ge v3, v5, :cond_8

    :try_start_0
    new-instance v3, Ljava/lang/String;

    add-int/lit8 v5, v2, 0x1

    sget-object v6, Le9/d;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v5, v0, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/16 v5, 0x10

    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x3

    goto :goto_5

    :catch_0
    :cond_8
    aget-byte v3, p1, v2

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    sget-object v2, Le9/d;->b:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_6

    :cond_a
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BI)V

    move-object p1, p0

    :goto_6
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
