.class public final Lied;
.super Lacbz;
.source "PG"


# instance fields
.field private final a:Ljrn;

.field private d:J

.field private e:J


# direct methods
.method public constructor <init>(Ljrn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacbz;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lied;->a:Ljrn;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lacbz;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(JJ)J
    .locals 6

    .line 1
    const/4 v1, 0x2

    .line 2
    move-object v0, p0

    .line 3
    move-wide v2, p1

    .line 4
    move-wide v4, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, Lied;->b(IJJ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lied;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move-wide v4, v2

    .line 15
    :cond_0
    return-wide v4
.end method

.method public final b(IJJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lied;->d:J

    .line 2
    .line 3
    iput-wide p4, p0, Lied;->e:J

    .line 4
    .line 5
    invoke-virtual {p0, p1, p4, p5}, Lacbz;->f(IJ)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-virtual {p0, p1, p4, p5}, Lacbz;->f(IJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lied;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lied;->d:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x1388

    .line 11
    .line 12
    cmp-long p0, v0, v2

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lied;->c:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lied;->a:Ljrn;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljrn;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    throw p0
.end method
