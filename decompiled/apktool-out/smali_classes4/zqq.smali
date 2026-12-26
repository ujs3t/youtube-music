.class final Lzqq;
.super Lzqr;
.source "PG"


# instance fields
.field public final a:J

.field public b:Z

.field private final i:Lzqp;


# direct methods
.method public constructor <init>(Lzqt;Ljxk;Lcjb;Lzqp;JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lzqr;-><init>(Lzqt;Ljxk;Lcjb;Z)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lzqr;->d:Z

    .line 7
    .line 8
    iput-object p4, p0, Lzqq;->i:Lzqp;

    .line 9
    .line 10
    iput-wide p5, p0, Lzqq;->a:J

    .line 11
    .line 12
    iput-boolean p7, p0, Lzqq;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic e(Lzqq;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzqq;->b:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzqq;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lzqr;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzqq;->i:Lzqp;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lzqp;->b(Lzqq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lzqr;->b(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final c(J)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzqq;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lzqr;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzqq;->i:Lzqp;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lzqp;->b(Lzqq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lzqr;->c(J)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
