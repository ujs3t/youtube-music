.class public final Lacuw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lacuw;->a:J

    iput-wide p3, p0, Lacuw;->b:J

    add-long/2addr p1, p3

    const-wide/16 p3, 0x1388

    div-long/2addr p1, p3

    iput-wide p1, p0, Lacuw;->c:J

    return-void
.end method

.method public constructor <init>(JJ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    cmp-long p5, p1, p3

    .line 5
    .line 6
    if-gtz p5, :cond_0

    .line 7
    .line 8
    const/4 p5, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p5, 0x0

    .line 11
    :goto_0
    invoke-static {p5}, Lahxw;->bD(Z)V

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lacuw;->c:J

    .line 15
    .line 16
    iput-wide p3, p0, Lacuw;->b:J

    .line 17
    .line 18
    sub-long/2addr p3, p1

    .line 19
    iput-wide p3, p0, Lacuw;->a:J

    .line 20
    .line 21
    return-void
.end method

.method private final c(Ljava/util/Map$Entry;J)J
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-wide v0, p0, Lacuw;->b:J

    .line 4
    .line 5
    sub-long v0, p2, v0

    .line 6
    .line 7
    iget-wide v2, p0, Lacuw;->a:J

    .line 8
    .line 9
    add-long/2addr p2, v2

    .line 10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lacvh;

    .line 25
    .line 26
    iget p0, p0, Lacvh;->b:I

    .line 27
    .line 28
    int-to-long p0, p0

    .line 29
    add-long/2addr p0, v2

    .line 30
    cmp-long v4, v2, p2

    .line 31
    .line 32
    if-lez v4, :cond_0

    .line 33
    .line 34
    sub-long/2addr v2, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    cmp-long p2, p0, v0

    .line 37
    .line 38
    if-gez p2, :cond_1

    .line 39
    .line 40
    sub-long v2, v0, p0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    :goto_0
    return-wide v2
.end method


# virtual methods
.method public final a(Ljava/util/TreeMap;JJ)Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lacuw;->a:J

    .line 2
    .line 3
    add-long/2addr p2, v0

    .line 4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lacvh;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    cmp-long p0, p2, v1

    .line 34
    .line 35
    if-ltz p0, :cond_0

    .line 36
    .line 37
    iget p0, v0, Lacvh;->b:I

    .line 38
    .line 39
    sub-long/2addr p2, v1

    .line 40
    int-to-long v1, p0

    .line 41
    cmp-long p0, p2, v1

    .line 42
    .line 43
    if-lez p0, :cond_1

    .line 44
    .line 45
    :cond_0
    move-object v0, p1

    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide p1, v0, Lacvh;->a:J

    .line 50
    .line 51
    cmp-long p1, p4, p1

    .line 52
    .line 53
    if-ltz p1, :cond_2

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    :cond_2
    return p0
.end method

.method public final b(Ljava/util/TreeMap;Ladax;J)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    iget-wide v2, p0, Lacuw;->c:J

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p3, p4}, Lacuw;->c(Ljava/util/Map$Entry;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-direct {p0, v0, p3, p4}, Lacuw;->c(Ljava/util/Map$Entry;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, v0, p3, p4}, Lacuw;->c(Ljava/util/Map$Entry;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    cmp-long p0, p3, v1

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lacvh;

    .line 57
    .line 58
    iget-object p0, p0, Lacvh;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Ladax;->o(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
