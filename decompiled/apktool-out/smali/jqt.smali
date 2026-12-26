.class public final Ljqt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljqt;->a:Lj$/time/Duration;

    .line 11
    .line 12
    return-void
.end method

.method public static final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    sget-object v0, Lapac;->a:Lapac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lapac;

    .line 16
    .line 17
    iget v2, v1, Lapac;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iput v2, v1, Lapac;->b:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v1, Lapac;->d:Z

    .line 25
    .line 26
    sget-object v1, Ljqt;->a:Lj$/time/Duration;

    .line 27
    .line 28
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v4, Lapac;

    .line 38
    .line 39
    iget v5, v4, Lapac;->b:I

    .line 40
    .line 41
    or-int/lit8 v5, v5, 0x4

    .line 42
    .line 43
    iput v5, v4, Lapac;->b:I

    .line 44
    .line 45
    iput-wide v2, v4, Lapac;->e:J

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v2, Lapac;

    .line 53
    .line 54
    iget v3, v2, Lapac;->b:I

    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x8

    .line 57
    .line 58
    iput v3, v2, Lapac;->b:I

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    iput-boolean v3, v2, Lapac;->f:Z

    .line 62
    .line 63
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v3, Lapac;

    .line 73
    .line 74
    iget v4, v3, Lapac;->b:I

    .line 75
    .line 76
    or-int/lit8 v4, v4, 0x10

    .line 77
    .line 78
    iput v4, v3, Lapac;->b:I

    .line 79
    .line 80
    iput-wide v1, v3, Lapac;->g:J

    .line 81
    .line 82
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v0, Lapac;

    .line 90
    .line 91
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
