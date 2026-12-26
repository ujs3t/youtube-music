.class final Lzmq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:[J

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzmq;->a:J

    .line 5
    .line 6
    const/16 p1, 0x100

    .line 7
    .line 8
    new-array p1, p1, [J

    .line 9
    .line 10
    iput-object p1, p0, Lzmq;->b:[J

    .line 11
    .line 12
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lzmq;->i:J

    .line 18
    .line 19
    iput-wide p1, p0, Lzmq;->j:J

    .line 20
    .line 21
    iput-wide p1, p0, Lzmq;->k:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzmq;->c:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lzmq;->g:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lzmq;->h:Z

    .line 8
    .line 9
    return-void
.end method

.method public final b(J)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lzmq;->c:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lzmq;->b:[J

    .line 8
    .line 9
    aget-wide v4, v3, v1

    .line 10
    .line 11
    cmp-long v3, v4, p1

    .line 12
    .line 13
    if-gtz v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lzmq;->b:[J

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    invoke-static {p1, v1, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lzmq;->c:I

    .line 25
    .line 26
    sub-int/2addr p1, v1

    .line 27
    iput p1, p0, Lzmq;->c:I

    .line 28
    .line 29
    return-void
.end method

.method final c(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lzmq;->d:Z

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iput-wide v0, p0, Lzmq;->i:J

    .line 9
    .line 10
    return-void
.end method
