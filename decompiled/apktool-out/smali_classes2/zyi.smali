.class public Lzyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbqr;


# instance fields
.field private final b:Lbqr;


# direct methods
.method protected constructor <init>(Lbqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzyi;->b:Lbqr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzyi;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lbqr;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b(Lbqd;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lzyi;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbqr;->b(Lbqd;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lzyi;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbqr;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lzyi;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbqr;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lbrc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzyi;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbqr;->e(Lbrc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzyi;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbqr;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzyi;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbqr;->k()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzyi;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbqr;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzyi;->b:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lbqr;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Ljava/nio/ByteBuffer;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lzyi;->b:Lbqr;

    .line 8
    .line 9
    instance-of v1, v0, Lbse;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lbse;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lbse;->n(Ljava/nio/ByteBuffer;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, v0, Lzyi;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Lzyi;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lzyi;->x(Ljava/nio/ByteBuffer;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-array v1, v0, [B

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p0, v1, v2, v0}, Lzyi;->a([BII)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-lez p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v1, v2, p0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return p0
.end method
