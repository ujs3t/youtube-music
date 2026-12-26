.class public final Lyrn;
.super Lyrk;
.source "PG"


# instance fields
.field private final b:Ljava/util/function/BooleanSupplier;

.field private final c:Lahio;

.field private final d:Ljava/util/function/LongUnaryOperator;

.field private final e:Lahio;

.field private volatile f:J

.field private final g:J


# direct methods
.method public constructor <init>(JLjava/util/function/BooleanSupplier;Lahio;Ljava/util/function/LongUnaryOperator;Lahio;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lyrk;-><init>(J)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, -0x1

    .line 5
    .line 6
    iput-wide p1, p0, Lyrn;->f:J

    .line 7
    .line 8
    iput-object p3, p0, Lyrn;->b:Ljava/util/function/BooleanSupplier;

    .line 9
    .line 10
    iput-object p4, p0, Lyrn;->c:Lahio;

    .line 11
    .line 12
    iput-object p5, p0, Lyrn;->d:Ljava/util/function/LongUnaryOperator;

    .line 13
    .line 14
    iput-object p6, p0, Lyrn;->e:Lahio;

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    invoke-static {p5, p1, p2}, Llf$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/LongUnaryOperator;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    const-wide p3, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {p5, p3, p4}, Llf$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/LongUnaryOperator;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p3

    .line 31
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lyrn;->g:J

    .line 36
    .line 37
    return-void
.end method

.method private final e()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lyrn;->b:Ljava/util/function/BooleanSupplier;

    .line 2
    .line 3
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BooleanSupplier;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lyrn;->c:Lahio;

    .line 10
    .line 11
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/io/File;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(J)J
    .locals 8

    .line 1
    invoke-direct {p0}, Lyrn;->e()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide p0, p0, Lyrk;->a:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lyrn;->e:Lahio;

    .line 11
    .line 12
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lyrm;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lyrm;->f(Ljava/io/File;)Lyrl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v2, v0, Lyrl;->b:J

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lyrm;->e(Lyrl;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long v4, v2, v4

    .line 29
    .line 30
    add-long/2addr v4, p1

    .line 31
    iget-wide p1, p0, Lyrn;->f:J

    .line 32
    .line 33
    const-wide/16 v6, -0x1

    .line 34
    .line 35
    cmp-long v0, p1, v6

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lyrn;->d:Ljava/util/function/LongUnaryOperator;

    .line 40
    .line 41
    invoke-static {p1, v2, v3}, Llf$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/LongUnaryOperator;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, p0, Lyrn;->f:J

    .line 46
    .line 47
    :cond_1
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    iget-wide v0, v1, Lyrm;->b:J

    .line 52
    .line 53
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    :goto_0
    return-wide p0
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-object v0, p0, Lyrn;->b:Ljava/util/function/BooleanSupplier;

    .line 2
    .line 3
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BooleanSupplier;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lyrj;->a(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lyrn;->f:J

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-wide v0, p0, Lyrn;->g:J

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lyrn;->e:Lahio;

    .line 27
    .line 28
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lyrm;

    .line 33
    .line 34
    iget-wide v2, p0, Lyrm;->b:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    :goto_0
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lyrn;->e()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lyrn;->e:Lahio;

    .line 11
    .line 12
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyrm;

    .line 17
    .line 18
    invoke-virtual {p0}, Lyrm;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    return-wide v0
.end method
