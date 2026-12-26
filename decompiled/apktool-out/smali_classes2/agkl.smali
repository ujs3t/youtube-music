.class public final synthetic Lagkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lagko;

.field public final synthetic b:J

.field public final synthetic c:Lagkq;


# direct methods
.method public synthetic constructor <init>(Lagko;JLagkq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagkl;->a:Lagko;

    .line 5
    .line 6
    iput-wide p2, p0, Lagkl;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lagkl;->c:Lagkq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lagkq;

    .line 2
    .line 3
    iget v0, p1, Lagkq;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    iget-wide v2, p0, Lagkl;->b:J

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p1, Lagkq;->d:J

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lagkl;->c:Lagkq;

    .line 22
    .line 23
    iget v5, v4, Lagkq;->b:I

    .line 24
    .line 25
    and-int/lit8 v5, v5, 0x2

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-wide v4, v4, Lagkq;->d:J

    .line 30
    .line 31
    cmp-long v0, v4, v0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lagkl;->a:Lagko;

    .line 36
    .line 37
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v0, Lagkq;

    .line 47
    .line 48
    iget v1, v0, Lagkq;->b:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    iput v1, v0, Lagkq;->b:I

    .line 53
    .line 54
    iput-wide v2, v0, Lagkq;->c:J

    .line 55
    .line 56
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v0, Lagkq;

    .line 62
    .line 63
    iget v1, v0, Lagkq;->b:I

    .line 64
    .line 65
    or-int/lit8 v1, v1, 0x4

    .line 66
    .line 67
    iput v1, v0, Lagkq;->b:I

    .line 68
    .line 69
    iget p0, p0, Lagko;->d:I

    .line 70
    .line 71
    int-to-long v1, p0

    .line 72
    iput-wide v1, v0, Lagkq;->e:J

    .line 73
    .line 74
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p0, Lagkq;

    .line 80
    .line 81
    iget v0, p0, Lagkq;->b:I

    .line 82
    .line 83
    and-int/lit8 v0, v0, -0x3

    .line 84
    .line 85
    iput v0, p0, Lagkq;->b:I

    .line 86
    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    iput-wide v0, p0, Lagkq;->d:J

    .line 90
    .line 91
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object p1, p0

    .line 96
    check-cast p1, Lagkq;

    .line 97
    .line 98
    :cond_1
    return-object p1
.end method
