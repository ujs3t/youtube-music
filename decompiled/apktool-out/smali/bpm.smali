.class public final Lbpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpx;


# instance fields
.field private final a:Lbpx;

.field private final b:[B

.field private final c:[B

.field private d:Lbpo;


# direct methods
.method public constructor <init>([BLbpx;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbpm;->a:Lbpx;

    .line 5
    .line 6
    iput-object p1, p0, Lbpm;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Lbpm;->c:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbpm;->d:Lbpo;

    .line 3
    .line 4
    iget-object p0, p0, Lbpm;->a:Lbpx;

    .line 5
    .line 6
    invoke-interface {p0}, Lbpx;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lbqd;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbpm;->a:Lbpx;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbpx;->b(Lbqd;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbpo;

    .line 7
    .line 8
    iget-object v3, p1, Lbqd;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p1, Lbqd;->b:J

    .line 11
    .line 12
    iget-wide v4, p1, Lbqd;->h:J

    .line 13
    .line 14
    add-long/2addr v4, v1

    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p0, Lbpm;->b:[B

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lbpo;-><init>(I[BLjava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbpm;->d:Lbpo;

    .line 22
    .line 23
    return-void
.end method

.method public final c([BII)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p3, :cond_0

    .line 4
    .line 5
    iget-object v6, p0, Lbpm;->c:[B

    .line 6
    .line 7
    sub-int v2, p3, v1

    .line 8
    .line 9
    array-length v3, v6

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v2, p0, Lbpm;->d:Lbpo;

    .line 15
    .line 16
    sget v3, Lboj;->a:I

    .line 17
    .line 18
    add-int v4, p2, v1

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v3, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Lbpo;->a([BII[BI)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lbpm;->a:Lbpx;

    .line 26
    .line 27
    invoke-interface {p1, v6, v0, v5}, Lbpx;->c([BII)V

    .line 28
    .line 29
    .line 30
    add-int/2addr v1, v5

    .line 31
    move-object p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
