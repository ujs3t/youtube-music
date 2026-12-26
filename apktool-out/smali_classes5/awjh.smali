.class final Lawjh;
.super Ljava/io/OutputStream;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field private b:Laixm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lawjh;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    .line 67
    iget-object v0, p0, Lawjh;->b:Laixm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laixm;->o()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lawjh;->b:Laixm;

    iget-object p0, p0, Laixm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    .line 68
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 69
    invoke-virtual {p0, v1, v2, v0}, Lawjh;->write([BII)V

    :goto_0
    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawjh;->b:Laixm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1000

    .line 6
    .line 7
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lawll;->z(I)Laixm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lawjh;->b:Laixm;

    .line 16
    .line 17
    iget-object v1, p0, Lawjh;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    if-lez p3, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lawjh;->b:Laixm;

    .line 25
    .line 26
    invoke-virtual {v0}, Laixm;->o()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lawjh;->b:Laixm;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Laixm;->n()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    shl-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Lawll;->z(I)Laixm;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lawjh;->b:Laixm;

    .line 53
    .line 54
    iget-object v1, p0, Lawjh;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, p1, p2, v0}, Laixm;->p([BII)V

    .line 61
    .line 62
    .line 63
    add-int/2addr p2, v0

    .line 64
    sub-int/2addr p3, v0

    .line 65
    :goto_1
    goto :goto_0

    .line 66
    :cond_2
    return-void
.end method
