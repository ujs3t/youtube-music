.class public final Lpuf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpta;


# instance fields
.field public final a:J

.field private final b:Laxpa;

.field private final c:Lpot;

.field private final d:Lptc;

.field private final e:Ljava/lang/String;

.field private final f:Looj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Laxpa;Lpot;Looj;Lptc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpuf;->b:Laxpa;

    .line 17
    .line 18
    iput-object p2, p0, Lpuf;->c:Lpot;

    .line 19
    .line 20
    iput-object p3, p0, Lpuf;->f:Looj;

    .line 21
    .line 22
    iput-object p4, p0, Lpuf;->d:Lptc;

    .line 23
    .line 24
    const-string p1, "GNP_PERIODIC_REGISTRATION"

    .line 25
    .line 26
    iput-object p1, p0, Lpuf;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget p1, p2, Lpot;->j:I

    .line 29
    .line 30
    const p2, 0x15180

    .line 31
    .line 32
    .line 33
    mul-int/2addr p1, p2

    .line 34
    int-to-long p1, p1

    .line 35
    const-wide/16 p3, 0x3e8

    .line 36
    .line 37
    mul-long/2addr p1, p3

    .line 38
    iput-wide p1, p0, Lpuf;->a:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x11

    .line 2
    .line 3
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpuf;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of p1, p2, Lpue;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lpue;

    .line 7
    .line 8
    iget v0, p1, Lpue;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lpue;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lpue;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lpue;-><init>(Lpuf;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lpue;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, p1, Lpue;->c:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lpuf;->f:Looj;

    .line 66
    .line 67
    iput v4, p1, Lpue;->c:I

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Looj;->i(Laxrk;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eq p2, v0, :cond_6

    .line 74
    .line 75
    :goto_1
    sget-object v1, Lptn;->b:Lptn;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-ne p2, v1, :cond_5

    .line 79
    .line 80
    iget-object p2, p0, Lpuf;->c:Lpot;

    .line 81
    .line 82
    iget p2, p2, Lpot;->j:I

    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    iget-object p0, p0, Lpuf;->b:Laxpa;

    .line 87
    .line 88
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p0, Lqaz;

    .line 96
    .line 97
    sget-object p2, Lajid;->n:Lajid;

    .line 98
    .line 99
    iput v2, p1, Lpue;->c:I

    .line 100
    .line 101
    invoke-interface {p0, p2, v4, p1}, Lqaz;->a(Lajid;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v0, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iget-object p0, p0, Lpuf;->d:Lptc;

    .line 109
    .line 110
    iput v3, p1, Lpue;->c:I

    .line 111
    .line 112
    const/16 p2, 0x11

    .line 113
    .line 114
    invoke-interface {p0, p2, v4, v4, p1}, Lptc;->a(ILpoy;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eq p0, v0, :cond_6

    .line 119
    .line 120
    :goto_2
    new-instance p2, Lpob;

    .line 121
    .line 122
    sget-object p0, Laxpu;->a:Laxpu;

    .line 123
    .line 124
    invoke-direct {p2, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    move-object p2, v0

    .line 129
    :cond_7
    :goto_4
    return-object p2
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpuf;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i()V
    .locals 0

    .line 1
    return-void
.end method
