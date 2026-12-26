.class public final Lbpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field private final a:Lbpz;

.field private final b:[B

.field private c:Lbpo;


# direct methods
.method public constructor <init>([BLbpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbpn;->a:Lbpz;

    .line 5
    .line 6
    iput-object p1, p0, Lbpn;->b:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lbpn;->a:Lbpz;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lbpz;->a([BII)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 p3, -0x1

    .line 12
    if-ne v3, p3, :cond_1

    .line 13
    .line 14
    move v3, p3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lbpn;->c:Lbpo;

    .line 17
    .line 18
    sget p0, Lboj;->a:I

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    move v5, p2

    .line 22
    move-object v1, p1

    .line 23
    move v2, p2

    .line 24
    invoke-virtual/range {v0 .. v5}, Lbpo;->a([BII[BI)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return v3
.end method

.method public final b(Lbqd;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lbpn;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbpz;->b(Lbqd;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lbpo;

    .line 8
    .line 9
    iget-object v5, p1, Lbqd;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p1, Lbqd;->b:J

    .line 12
    .line 13
    iget-wide v6, p1, Lbqd;->h:J

    .line 14
    .line 15
    add-long/2addr v6, v3

    .line 16
    const/4 v3, 0x2

    .line 17
    iget-object v4, p0, Lbpn;->b:[B

    .line 18
    .line 19
    invoke-direct/range {v2 .. v7}, Lbpo;-><init>(I[BLjava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lbpn;->c:Lbpo;

    .line 23
    .line 24
    return-wide v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpn;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->c()Landroid/net/Uri;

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
    iget-object p0, p0, Lbpn;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->d()Ljava/util/Map;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbpn;->a:Lbpz;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbpz;->e(Lbrc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbpn;->c:Lbpo;

    .line 3
    .line 4
    iget-object p0, p0, Lbpn;->a:Lbpz;

    .line 5
    .line 6
    invoke-interface {p0}, Lbpz;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
