.class public final Lcnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom;


# instance fields
.field private final a:Lcoa;

.field private final b:J


# direct methods
.method public constructor <init>(Lcoa;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnz;->a:Lcoa;

    .line 5
    .line 6
    iput-wide p2, p0, Lcnz;->b:J

    .line 7
    .line 8
    return-void
.end method

.method private final e(JJ)Lcon;
    .locals 4

    .line 1
    iget-object v0, p0, Lcnz;->a:Lcoa;

    .line 2
    .line 3
    iget v0, v0, Lcoa;->e:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/32 v2, 0xf4240

    .line 7
    .line 8
    .line 9
    mul-long/2addr p1, v2

    .line 10
    div-long/2addr p1, v0

    .line 11
    new-instance v0, Lcon;

    .line 12
    .line 13
    iget-wide v1, p0, Lcnz;->b:J

    .line 14
    .line 15
    add-long/2addr v1, p3

    .line 16
    invoke-direct {v0, p1, p2, v1, v2}, Lcon;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcnz;->a:Lcoa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcoa;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b(J)Lcok;
    .locals 10

    .line 1
    iget-object v0, p0, Lcnz;->a:Lcoa;

    .line 2
    .line 3
    iget-object v1, v0, Lcoa;->k:Lemi;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lemi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, v1, Lemi;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcoa;->b(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    check-cast v2, [J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v2, v3, v4, v0}, Lboj;->ax([JJZ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v0, v5, :cond_0

    .line 27
    .line 28
    move-wide v6, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    aget-wide v6, v2, v0

    .line 31
    .line 32
    :goto_0
    if-eq v0, v5, :cond_1

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, [J

    .line 36
    .line 37
    aget-wide v8, v3, v0

    .line 38
    .line 39
    move-wide v3, v8

    .line 40
    :cond_1
    invoke-direct {p0, v6, v7, v3, v4}, Lcnz;->e(JJ)Lcon;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-wide v6, v3, Lcon;->b:J

    .line 45
    .line 46
    cmp-long p1, v6, p1

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    array-length p1, v2

    .line 51
    add-int/2addr p1, v5

    .line 52
    if-eq v0, p1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    aget-wide p1, v2, v0

    .line 57
    .line 58
    check-cast v1, [J

    .line 59
    .line 60
    aget-wide v0, v1, v0

    .line 61
    .line 62
    invoke-direct {p0, p1, p2, v0, v1}, Lcnz;->e(JJ)Lcon;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lcok;

    .line 67
    .line 68
    invoke-direct {p1, v3, p0}, Lcok;-><init>(Lcon;Lcon;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance p1, Lcok;

    .line 73
    .line 74
    invoke-direct {p1, v3, v3}, Lcok;-><init>(Lcon;Lcon;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-object p1
.end method

.method public final synthetic c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
