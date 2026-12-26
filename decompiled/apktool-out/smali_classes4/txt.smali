.class public final Ltxt;
.super Ljava/io/ByteArrayInputStream;
.source "PG"

# interfaces
.implements Lj$/io/ByteArrayInputStreamRetargetInterface;
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ltxu;


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)I
    .locals 2

    .line 1
    iget v0, p0, Ltxt;->pos:I

    .line 2
    .line 3
    iget v1, p0, Ltxt;->count:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    move p2, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Ltxt;->count:I

    .line 11
    .line 12
    iget v1, p0, Ltxt;->pos:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Ltxt;->buf:[B

    .line 24
    .line 25
    iget v1, p0, Ltxt;->pos:I

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    iget p1, p0, Ltxt;->pos:I

    .line 31
    .line 32
    add-int/2addr p1, p2

    .line 33
    iput p1, p0, Ltxt;->pos:I

    .line 34
    .line 35
    :goto_0
    return p2
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
