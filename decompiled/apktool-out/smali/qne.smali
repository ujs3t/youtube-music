.class final Lqne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqnf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqne;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lajme;)Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lqne;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lajkr;

    .line 6
    .line 7
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Laylj;

    .line 10
    .line 11
    iget-object p0, p0, Laylj;->e:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Lajkr;

    .line 15
    .line 16
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast p0, Layja;

    .line 19
    .line 20
    iget-object p0, p0, Layja;->f:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method public final synthetic b(Lajme;)Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lqne;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lajkr;

    .line 6
    .line 7
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Laylj;

    .line 10
    .line 11
    iget-object p0, p0, Laylj;->d:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Lajkr;

    .line 15
    .line 16
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast p0, Layja;

    .line 19
    .line 20
    iget-object p0, p0, Layja;->e:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Lajme;Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget p0, p0, Lqne;->$cid:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    check-cast p1, Lajkr;

    .line 14
    .line 15
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast p0, Laylj;

    .line 21
    .line 22
    sget-object p1, Laylj;->a:Laylj;

    .line 23
    .line 24
    iget p1, p0, Laylj;->b:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, p0, Laylj;->b:I

    .line 29
    .line 30
    iput-wide v0, p0, Laylj;->c:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    check-cast p1, Lajkr;

    .line 34
    .line 35
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast p0, Laylj;

    .line 41
    .line 42
    sget-object p1, Laylj;->a:Laylj;

    .line 43
    .line 44
    iget p1, p0, Laylj;->b:I

    .line 45
    .line 46
    and-int/lit8 p1, p1, -0x2

    .line 47
    .line 48
    iput p1, p0, Laylj;->b:I

    .line 49
    .line 50
    iput-wide v0, p0, Laylj;->c:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    check-cast p1, Lajkr;

    .line 60
    .line 61
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast p0, Layja;

    .line 67
    .line 68
    sget-object p1, Layja;->a:Layja;

    .line 69
    .line 70
    iget p1, p0, Layja;->b:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x2

    .line 73
    .line 74
    iput p1, p0, Layja;->b:I

    .line 75
    .line 76
    iput-wide v0, p0, Layja;->d:J

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    check-cast p1, Lajkr;

    .line 80
    .line 81
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast p0, Layja;

    .line 87
    .line 88
    sget-object p1, Layja;->a:Layja;

    .line 89
    .line 90
    iget p1, p0, Layja;->b:I

    .line 91
    .line 92
    and-int/lit8 p1, p1, -0x3

    .line 93
    .line 94
    iput p1, p0, Layja;->b:I

    .line 95
    .line 96
    iput-wide v0, p0, Layja;->d:J

    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public final synthetic d(Lajme;)V
    .locals 0

    .line 1
    iget p0, p0, Lqne;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lajkr;

    .line 6
    .line 7
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Laylj;

    .line 13
    .line 14
    sget-object p1, Laylj;->a:Laylj;

    .line 15
    .line 16
    iget p1, p0, Laylj;->b:I

    .line 17
    .line 18
    and-int/lit8 p1, p1, -0x3

    .line 19
    .line 20
    iput p1, p0, Laylj;->b:I

    .line 21
    .line 22
    sget-object p1, Laylj;->a:Laylj;

    .line 23
    .line 24
    iget-object p1, p1, Laylj;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Laylj;->d:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p1, Lajkr;

    .line 30
    .line 31
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast p0, Layja;

    .line 37
    .line 38
    sget-object p1, Layja;->a:Layja;

    .line 39
    .line 40
    iget p1, p0, Layja;->b:I

    .line 41
    .line 42
    and-int/lit8 p1, p1, -0x5

    .line 43
    .line 44
    iput p1, p0, Layja;->b:I

    .line 45
    .line 46
    sget-object p1, Layja;->a:Layja;

    .line 47
    .line 48
    iget-object p1, p1, Layja;->e:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Layja;->e:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    return-void
.end method
